package com.google.android.gms.ads;

import android.location.Location;
import android.os.Bundle;
import androidx.annotation.RecentlyNonNull;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.mediation.MediationExtrasReceiver;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzbhi;
import com.google.android.gms.internal.ads.zzbhj;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public class AdRequest {

    /* JADX INFO: renamed from: a */
    protected final zzbhj f6184a;

    @VisibleForTesting
    public static class Builder {

        /* JADX INFO: renamed from: a */
        protected final zzbhi f6185a;

        public Builder() {
            zzbhi zzbhiVar = new zzbhi();
            this.f6185a = zzbhiVar;
            zzbhiVar.m10705y("B3EEABB8EE11C2BE770B684D95219ECB");
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: a */
        public Builder m4946a(@RecentlyNonNull String str) {
            this.f6185a.m10703w(str);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: b */
        public Builder m4947b(@RecentlyNonNull Class<? extends MediationExtrasReceiver> cls, @RecentlyNonNull Bundle bundle) {
            this.f6185a.m10704x(cls, bundle);
            if (cls.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
                this.f6185a.m10706z("B3EEABB8EE11C2BE770B684D95219ECB");
            }
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: d */
        public Builder m4949d(@RecentlyNonNull Location location) {
            this.f6185a.m10700b(location);
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: e */
        public final Builder m4950e(@RecentlyNonNull String str) {
            this.f6185a.m10705y(str);
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: f */
        public final Builder m4951f(@RecentlyNonNull Date date) {
            this.f6185a.m10698A(date);
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: g */
        public final Builder m4952g(int i9) {
            this.f6185a.m10699a(i9);
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: h */
        public final Builder m4953h(boolean z8) {
            this.f6185a.m10701c(z8);
            return this;
        }

        @RecentlyNonNull
        @Deprecated
        /* JADX INFO: renamed from: i */
        public final Builder m4954i(boolean z8) {
            this.f6185a.m10702d(z8);
            return this;
        }

        @RecentlyNonNull
        /* JADX INFO: renamed from: c */
        public AdRequest mo4948c() {
            return new AdRequest(this);
        }
    }

    protected AdRequest(@RecentlyNonNull Builder builder) {
        this.f6184a = new zzbhj(builder.f6185a, null);
    }

    /* JADX INFO: renamed from: a */
    public zzbhj mo4945a() {
        return this.f6184a;
    }
}
