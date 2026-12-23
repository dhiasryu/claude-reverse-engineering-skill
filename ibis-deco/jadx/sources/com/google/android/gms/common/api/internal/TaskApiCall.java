package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.api.Api.AnyClient;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes3.dex */
public abstract class TaskApiCall<A extends Api.AnyClient, ResultT> {

    /* JADX INFO: renamed from: a */
    public final Feature[] f14567a;

    /* JADX INFO: renamed from: b */
    public final boolean f14568b;

    /* JADX INFO: renamed from: c */
    public final int f14569c;

    public static class Builder<A extends Api.AnyClient, ResultT> {

        /* JADX INFO: renamed from: a */
        public RemoteCall f14570a;

        /* JADX INFO: renamed from: b */
        public boolean f14571b;

        /* JADX INFO: renamed from: c */
        public boolean f14572c;

        /* JADX INFO: renamed from: d */
        public Feature[] f14573d;

        /* JADX INFO: renamed from: e */
        public int f14574e;

        /* JADX INFO: renamed from: a */
        public final C2544e m12869a() {
            boolean z = true;
            Preconditions.m12974a("execute parameter required", this.f14570a != null);
            if (!this.f14572c) {
                Feature[] featureArr = this.f14573d;
                if (featureArr == null || (featureArr.length) == 0) {
                    z = false;
                    break;
                }
                for (Feature feature : featureArr) {
                    if (!feature.f14438d) {
                        z = false;
                        break;
                    }
                }
                this.f14571b = z;
            }
            return new C2544e(this, this.f14573d, this.f14571b, this.f14574e);
        }
    }

    public TaskApiCall(Feature[] featureArr, boolean z, int i) {
        this.f14567a = featureArr;
        boolean z2 = false;
        if (featureArr != null && z) {
            z2 = true;
        }
        this.f14568b = z2;
        this.f14569c = i;
    }

    /* JADX INFO: renamed from: a */
    public static Builder m12868a() {
        Builder builder = new Builder();
        builder.f14571b = false;
        builder.f14572c = false;
        builder.f14574e = 0;
        return builder;
    }
}
