module github.com/openstack-k8s-operators/openstack-operator

go 1.26.10

require (
	github.com/cert-manager/cert-manager v1.20.4
	github.com/go-logr/logr v1.4.4
	github.com/go-playground/validator/v10 v10.30.3
	github.com/google/uuid v1.6.0
	github.com/iancoleman/strcase v0.3.0
	github.com/k8snetworkplumbingwg/network-attachment-definition-client v1.7.7
	github.com/onsi/ginkgo/v2 v2.34.0
	github.com/onsi/gomega v1.44.0
	github.com/openshift/api v3.9.0+incompatible
	github.com/openstack-k8s-operators/barbican-operator/api v0.0.0-20261204124716-bee82813bd2a
	github.com/openstack-k8s-operators/cinder-operator/api v0.0.0-20261204124711-7203ab9d02f7
	github.com/openstack-k8s-operators/designate-operator/api v0.0.0-20261204124746-c01e107671f6
	github.com/openstack-k8s-operators/glance-operator/api v0.0.0-20261204124716-1c27f3094088
	github.com/openstack-k8s-operators/heat-operator/api v0.0.0-20261204124716-118d8e3af36f
	github.com/openstack-k8s-operators/horizon-operator/api v0.0.0-20261204124719-1f7a7f636d1b
	github.com/openstack-k8s-operators/infra-operator/apis v0.6.1-0.20261127104837-231af4a2a64a
	github.com/openstack-k8s-operators/ironic-operator/api v0.0.0-20261204124752-3fa9b099d06b
	github.com/openstack-k8s-operators/keystone-operator/api v0.0.0-20261204125115-5e0644f44aca
	github.com/openstack-k8s-operators/lib-common/modules/ansible v0.6.1-0.20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/lib-common/modules/certmanager v0.6.1-0.20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/lib-common/modules/common v0.6.1-0.20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/lib-common/modules/storage v0.6.1-0.20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/lib-common/modules/test v0.6.1-0.20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/lib-common/modules/users v0.0.0-20261128200849-5d97c509439b
	github.com/openstack-k8s-operators/manila-operator/api v0.0.0-20261204124752-085b4c89f562
	github.com/openstack-k8s-operators/mariadb-operator/api v0.0.0-20261204125559-1dd469d7bb53
	github.com/openstack-k8s-operators/neutron-operator/api v0.0.0-20261204124752-f0ed384697ba
	github.com/openstack-k8s-operators/nova-operator/api v0.0.0-20261204124713-9d8949dd52cf
	github.com/openstack-k8s-operators/octavia-operator/api v0.0.0-20261204124755-2c38c62090be
	github.com/openstack-k8s-operators/openstack-baremetal-operator/api v0.0.0-20261204124912-f2660d6241cf
	github.com/openstack-k8s-operators/openstack-operator/api v0.0.0-00010101000000-000000000000
	github.com/openstack-k8s-operators/ovn-operator/api v0.0.0-20261204124755-99d46090e3d7
	github.com/openstack-k8s-operators/swift-operator/api v0.0.0-20261204124914-6b3feeba50c8
	github.com/openstack-k8s-operators/telemetry-operator/api v0.0.0-20261204125741-d56e1f7b3b51
	github.com/openstack-k8s-operators/test-operator/api v0.0.0-20261204124917-1e65a3888633
	github.com/openstack-k8s-operators/watcher-operator/api v0.0.0-20261204124916-9ae4cb6a07e1
	github.com/pkg/errors v0.9.1
	github.com/stretchr/testify v1.12.1
	go.uber.org/zap v1.28.0
	gopkg.in/yaml.v3 v3.0.1
	k8s.io/api v0.35.2
	k8s.io/apiextensions-apiserver v0.35.2
	k8s.io/apimachinery v0.35.2
	k8s.io/client-go v0.35.2
	k8s.io/utils v0.0.0-20260210185600-b8788abfbbc2
	sigs.k8s.io/controller-runtime v0.23.1
)

require (
	cel.dev/expr v0.25.2 // indirect
	github.com/Masterminds/semver/v3 v3.4.0 // indirect
	github.com/antlr4-go/antlr/v4 v4.13.1 // indirect
	github.com/beorn7/perks v1.0.1 // indirect
	github.com/blang/semver/v4 v4.0.0 // indirect
	github.com/cenkalti/backoff/v5 v5.0.3 // indirect
	github.com/cespare/xxhash/v2 v2.3.0 // indirect
	github.com/davecgh/go-spew v1.1.2-0.20180830191138-d8f796af33cc // indirect
	github.com/emicklei/go-restful/v3 v3.13.0 // indirect
	github.com/evanphx/json-patch/v5 v5.9.11 // indirect
	github.com/felixge/httpsnoop v1.0.4 // indirect
	github.com/fsnotify/fsnotify v1.9.0 // indirect
	github.com/fxamacker/cbor/v2 v2.9.0 // indirect
	github.com/gabriel-vasile/mimetype v1.4.13 // indirect
	github.com/go-logr/stdr v1.2.2 // indirect
	github.com/go-logr/zapr v1.3.0 // indirect
	github.com/go-openapi/jsonpointer v0.22.4 // indirect
	github.com/go-openapi/jsonreference v0.21.4 // indirect
	github.com/go-openapi/swag v0.25.4 // indirect
	github.com/go-openapi/swag/cmdutils v0.25.4 // indirect
	github.com/go-openapi/swag/conv v0.25.4 // indirect
	github.com/go-openapi/swag/fileutils v0.25.4 // indirect
	github.com/go-openapi/swag/jsonname v0.25.4 // indirect
	github.com/go-openapi/swag/jsonutils v0.25.4 // indirect
	github.com/go-openapi/swag/loading v0.25.4 // indirect
	github.com/go-openapi/swag/mangling v0.25.4 // indirect
	github.com/go-openapi/swag/netutils v0.25.4 // indirect
	github.com/go-openapi/swag/stringutils v0.25.4 // indirect
	github.com/go-openapi/swag/typeutils v0.25.4 // indirect
	github.com/go-openapi/swag/yamlutils v0.25.4 // indirect
	github.com/go-playground/locales v0.14.1 // indirect
	github.com/go-playground/universal-translator v0.18.1 // indirect
	github.com/go-task/slim-sprig/v3 v3.0.0 // indirect
	github.com/google/btree v1.1.3 // indirect
	github.com/google/cel-go v0.30.0 // indirect
	github.com/google/gnostic-models v0.7.1 // indirect
	github.com/google/go-cmp v0.7.0 // indirect
	github.com/google/pprof v0.0.0-20260402051712-545e8a4df936 // indirect
	github.com/gophercloud/gophercloud/v2 v2.16.0 // indirect
	github.com/grpc-ecosystem/grpc-gateway/v2 v2.29.0 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/json-iterator/go v1.1.12 // indirect
	github.com/leodido/go-urn v1.4.0 // indirect
	github.com/metal3-io/baremetal-operator/apis v0.11.7 // indirect
	github.com/modern-go/concurrent v0.0.0-20180306012644-bacd9c7ef1dd // indirect
	github.com/modern-go/reflect2 v1.0.3-0.20250322232337-35a7c28c31ee // indirect
	github.com/munnerz/goautoneg v0.0.0-20191010083416-a7dc8b61c822 // indirect
	github.com/openstack-k8s-operators/lib-common/modules/openstack v0.6.1-0.20261127133425-40f6cd116a00 // indirect
	github.com/pmezard/go-difflib v1.0.1-0.20181226105442-5d4384ee4fb2 // indirect
	github.com/prometheus/client_golang v1.23.2 // indirect
	github.com/prometheus/client_model v0.6.2 // indirect
	github.com/prometheus/common v0.66.1 // indirect
	github.com/prometheus/procfs v0.17.0 // indirect
	github.com/rhobs/obo-prometheus-operator/pkg/apis/monitoring v0.77.1-rhobs1 // indirect
	github.com/rhobs/observability-operator v1.0.0 // indirect
	github.com/robfig/cron/v3 v3.0.1 // indirect
	github.com/spf13/cobra v1.10.2 // indirect
	github.com/spf13/pflag v1.0.10 // indirect
	github.com/x448/float16 v0.8.4 // indirect
	go.opentelemetry.io/auto/sdk v1.2.1 // indirect
	go.opentelemetry.io/contrib/instrumentation/net/http/otelhttp v0.61.0 // indirect
	go.opentelemetry.io/otel v1.45.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace v1.45.0 // indirect
	go.opentelemetry.io/otel/exporters/otlp/otlptrace/otlptracegrpc v1.45.0 // indirect
	go.opentelemetry.io/otel/metric v1.45.0 // indirect
	go.opentelemetry.io/otel/sdk v1.45.0 // indirect
	go.opentelemetry.io/otel/trace v1.45.0 // indirect
	go.opentelemetry.io/proto/otlp v1.11.0 // indirect
	go.uber.org/multierr v1.11.0 // indirect
	go.yaml.in/yaml/v2 v2.4.3 // indirect
	go.yaml.in/yaml/v3 v3.0.5 // indirect
	golang.org/x/crypto v0.59.0 // indirect
	golang.org/x/exp v0.0.0-20260611194520-c48552f49976 // indirect
	golang.org/x/mod v0.42.0 // indirect
	golang.org/x/net v0.62.0 // indirect
	golang.org/x/oauth2 v0.36.0 // indirect
	golang.org/x/sync v0.25.0 // indirect
	golang.org/x/sys v0.50.0 // indirect
	golang.org/x/term v0.48.0 // indirect
	golang.org/x/text v0.44.0 // indirect
	golang.org/x/time v0.15.0 // indirect
	golang.org/x/tools v0.52.0 // indirect
	gomodules.xyz/jsonpatch/v2 v2.5.0 // indirect
	google.golang.org/genproto/googleapis/api v0.0.0-20260803160001-6ac0973c030d // indirect
	google.golang.org/genproto/googleapis/rpc v0.0.0-20260803160001-6ac0973c030d // indirect
	google.golang.org/grpc v1.83.2 // indirect
	google.golang.org/protobuf v1.36.11 // indirect
	gopkg.in/evanphx/json-patch.v4 v4.13.0 // indirect
	gopkg.in/inf.v0 v0.9.1 // indirect
	k8s.io/apiserver v0.35.2 // indirect
	k8s.io/component-base v0.35.2 // indirect
	k8s.io/klog/v2 v2.140.0 // indirect
	k8s.io/kube-openapi v0.0.0-20260127142750-a19766b6e2d4 // indirect
	sigs.k8s.io/apiserver-network-proxy/konnectivity-client v0.33.0 // indirect
	sigs.k8s.io/gateway-api v1.5.0 // indirect
	sigs.k8s.io/json v0.0.0-20250730193827-2d320260d730 // indirect
	sigs.k8s.io/randfill v1.0.0 // indirect
	sigs.k8s.io/structured-merge-diff/v6 v6.3.2 // indirect
	sigs.k8s.io/yaml v1.6.0 // indirect
)

replace github.com/openstack-k8s-operators/openstack-operator/api => ./api //allow-merging

// mschuppert: map to the selected commit from release-4.22
// must consistent within modules and service operators
replace github.com/openshift/api => github.com/openshift/api v0.0.0-20261007145850-7e4a91f5566b //allow-merging

replace k8s.io/apimachinery => k8s.io/apimachinery v0.35.1 //allow-merging

replace k8s.io/api => k8s.io/api v0.35.1 //allow-merging

replace k8s.io/apiserver => k8s.io/apiserver v0.35.1 //allow-merging

replace k8s.io/client-go => k8s.io/client-go v0.35.1 //allow-merging

replace k8s.io/apiextensions-apiserver => k8s.io/apiextensions-apiserver v0.35.1 //allow-merging

replace k8s.io/cli-runtime => k8s.io/cli-runtime v0.35.1 //allow-merging

replace k8s.io/code-generator => k8s.io/code-generator v0.35.1 //allow-merging

replace k8s.io/component-base => k8s.io/component-base v0.35.1 //allow-merging

replace k8s.io/kube-openapi => k8s.io/kube-openapi v0.0.0-20260127142750-a19766b6e2d4 //allow-merging

replace github.com/cert-manager/cmctl/v2 => github.com/cert-manager/cmctl/v2 v2.3.0 //allow-merging

replace github.com/openstack-k8s-operators/lib-common/modules/ansible => github.com/abays/lib-common/modules/ansible v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/certmanager => github.com/abays/lib-common/modules/certmanager v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/common => github.com/abays/lib-common/modules/common v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/openstack => github.com/abays/lib-common/modules/openstack v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/storage => github.com/abays/lib-common/modules/storage v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/test => github.com/abays/lib-common/modules/test v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/lib-common/modules/users => github.com/abays/lib-common/modules/users v0.0.0-20261204120146-2cf458ffdb43

replace github.com/openstack-k8s-operators/infra-operator/apis => github.com/abays/infra-operator/apis v0.0.0-20261204154302-b8620dd5643e

replace github.com/openstack-k8s-operators/nova-operator/api => github.com/abays/nova-operator/api v0.0.0-20261204124713-9d8949dd52cf

replace github.com/openstack-k8s-operators/mariadb-operator/api => github.com/abays/mariadb-operator/api v0.0.0-20261204125559-1dd469d7bb53

replace github.com/openstack-k8s-operators/telemetry-operator/api => github.com/abays/telemetry-operator/api v0.0.0-20261204125741-d56e1f7b3b51

replace github.com/openstack-k8s-operators/designate-operator/api => github.com/abays/designate-operator/api v0.0.0-20261204124746-c01e107671f6

replace github.com/openstack-k8s-operators/octavia-operator/api => github.com/abays/octavia-operator/api v0.0.0-20261204124755-2c38c62090be

replace github.com/openstack-k8s-operators/keystone-operator/api => github.com/abays/keystone-operator/api v0.0.0-20261204194717-f3ca43835ae8

replace github.com/openstack-k8s-operators/heat-operator/api => github.com/abays/heat-operator/api v0.0.0-20261204124716-118d8e3af36f

replace github.com/openstack-k8s-operators/ovn-operator/api => github.com/abays/ovn-operator/api v0.0.0-20261204124755-99d46090e3d7

replace github.com/openstack-k8s-operators/cinder-operator/api => github.com/abays/cinder-operator/api v0.0.0-20261204124711-7203ab9d02f7

replace github.com/openstack-k8s-operators/manila-operator/api => github.com/abays/manila-operator/api v0.0.0-20261204124752-085b4c89f562

replace github.com/openstack-k8s-operators/barbican-operator/api => github.com/abays/barbican-operator/api v0.0.0-20261204124716-bee82813bd2a

replace github.com/openstack-k8s-operators/ironic-operator/api => github.com/abays/ironic-operator/api v0.0.0-20261204124752-3fa9b099d06b

replace github.com/openstack-k8s-operators/horizon-operator/api => github.com/abays/horizon-operator/api v0.0.0-20261204124719-1f7a7f636d1b

replace github.com/openstack-k8s-operators/test-operator/api => github.com/abays/test-operator/api v0.0.0-20261204124917-1e65a3888633

replace github.com/openstack-k8s-operators/neutron-operator/api => github.com/abays/neutron-operator/api v0.0.0-20261204124752-f0ed384697ba

replace github.com/openstack-k8s-operators/swift-operator/api => github.com/abays/swift-operator/api v0.0.0-20261204124914-6b3feeba50c8

replace github.com/openstack-k8s-operators/openstack-baremetal-operator/api => github.com/abays/openstack-baremetal-operator/api v0.0.0-20261204124912-f2660d6241cf

replace github.com/openstack-k8s-operators/watcher-operator/api => github.com/abays/watcher-operator/api v0.0.0-20261204124916-9ae4cb6a07e1

replace github.com/openstack-k8s-operators/glance-operator/api => github.com/abays/glance-operator/api v0.0.0-20261204124716-1c27f3094088
