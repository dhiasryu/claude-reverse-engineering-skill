package com.inmobi.unification.sdk.model;

/* JADX INFO: loaded from: classes2.dex */
public final class ASRequestParams {

    /* JADX INFO: renamed from: a */
    public String f26550a;

    /* JADX INFO: renamed from: b */
    public String f26551b;

    /* JADX INFO: renamed from: c */
    public String f26552c;

    /* JADX INFO: renamed from: d */
    public boolean f26553d;

    public static class Builder {
        private String a9Params;
        private boolean hasDynamicMediation;
        private String pubKeys;
        private String vcUserId;

        public ASRequestParams build() {
            ASRequestParams aSRequestParams = new ASRequestParams();
            aSRequestParams.f26550a = this.pubKeys;
            aSRequestParams.f26551b = this.a9Params;
            aSRequestParams.f26552c = this.vcUserId;
            aSRequestParams.f26553d = this.hasDynamicMediation;
            return aSRequestParams;
        }

        public Builder setA9Params(String str) {
            this.a9Params = str;
            return this;
        }

        public Builder setHasDynamicMediation(boolean z8) {
            this.hasDynamicMediation = z8;
            return this;
        }

        public Builder setPubKeys(String str) {
            this.pubKeys = str;
            return this;
        }

        public Builder setVcUserId(String str) {
            this.vcUserId = str;
            return this;
        }
    }
}
