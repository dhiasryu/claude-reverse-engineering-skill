package com.google.firebase.crashlytics.internal.model;

import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoValue_CrashlyticsReport_ProfilingManagerInfo_ProfilingTrigger */
/* JADX INFO: loaded from: classes3.dex */
final class C2681xaf18562d extends CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger {
    private final boolean isHeapDumpCollectionEnabled;
    private final int trigger;
    private final boolean wasHeapDumpGenerated;

    /* JADX INFO: renamed from: com.google.firebase.crashlytics.internal.model.AutoValue_CrashlyticsReport_ProfilingManagerInfo_ProfilingTrigger$Builder */
    public static final class Builder extends CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder {
        private boolean isHeapDumpCollectionEnabled;
        private byte set$0;
        private int trigger;
        private boolean wasHeapDumpGenerated;

        @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder
        public CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger build() {
            if (this.set$0 == 7) {
                return new C2681xaf18562d(this.trigger, this.isHeapDumpCollectionEnabled, this.wasHeapDumpGenerated);
            }
            StringBuilder sb = new StringBuilder();
            if ((this.set$0 & 1) == 0) {
                sb.append(" trigger");
            }
            if ((this.set$0 & 2) == 0) {
                sb.append(" isHeapDumpCollectionEnabled");
            }
            if ((this.set$0 & 4) == 0) {
                sb.append(" wasHeapDumpGenerated");
            }
            C4745jp.m28050f(ml0.m30047n(sb, "Missing required properties:"));
            return null;
        }

        @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder
        public CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder setIsHeapDumpCollectionEnabled(boolean z) {
            this.isHeapDumpCollectionEnabled = z;
            this.set$0 = (byte) (this.set$0 | 2);
            return this;
        }

        @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder
        public CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder setTrigger(int i) {
            this.trigger = i;
            this.set$0 = (byte) (this.set$0 | 1);
            return this;
        }

        @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder
        public CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger.Builder setWasHeapDumpGenerated(boolean z) {
            this.wasHeapDumpGenerated = z;
            this.set$0 = (byte) (this.set$0 | 4);
            return this;
        }
    }

    private C2681xaf18562d(int i, boolean z, boolean z2) {
        this.trigger = i;
        this.isHeapDumpCollectionEnabled = z;
        this.wasHeapDumpGenerated = z2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger) {
            CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger profilingTrigger = (CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger) obj;
            if (this.trigger == profilingTrigger.getTrigger() && this.isHeapDumpCollectionEnabled == profilingTrigger.getIsHeapDumpCollectionEnabled() && this.wasHeapDumpGenerated == profilingTrigger.getWasHeapDumpGenerated()) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger
    public boolean getIsHeapDumpCollectionEnabled() {
        return this.isHeapDumpCollectionEnabled;
    }

    @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger
    public int getTrigger() {
        return this.trigger;
    }

    @Override // com.google.firebase.crashlytics.internal.model.CrashlyticsReport.ProfilingManagerInfo.ProfilingTrigger
    public boolean getWasHeapDumpGenerated() {
        return this.wasHeapDumpGenerated;
    }

    public int hashCode() {
        return ((((this.trigger ^ 1000003) * 1000003) ^ (this.isHeapDumpCollectionEnabled ? 1231 : 1237)) * 1000003) ^ (this.wasHeapDumpGenerated ? 1231 : 1237);
    }

    public String toString() {
        return "ProfilingTrigger{trigger=" + this.trigger + ", isHeapDumpCollectionEnabled=" + this.isHeapDumpCollectionEnabled + ", wasHeapDumpGenerated=" + this.wasHeapDumpGenerated + "}";
    }
}
