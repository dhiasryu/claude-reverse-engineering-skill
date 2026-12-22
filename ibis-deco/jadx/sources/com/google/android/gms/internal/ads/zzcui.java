package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcui {

    /* JADX INFO: renamed from: a */
    private final zzffc f17078a;

    /* JADX INFO: renamed from: b */
    private final zzdvi f17079b;

    /* JADX INFO: renamed from: c */
    private final zzfal f17080c;

    public zzcui(zzdvi zzdviVar, zzfal zzfalVar, zzffc zzffcVar) {
        this.f17078a = zzffcVar;
        this.f17079b = zzdviVar;
        this.f17080c = zzfalVar;
    }

    /* JADX INFO: renamed from: b */
    private static String m12016b(int i9) {
        int i10 = i9 - 1;
        if (i10 == 0) {
            return "h";
        }
        if (i10 == 1) {
            return "bb";
        }
        if (i10 == 2) {
            return "cc";
        }
        if (i10 != 3) {
            return i10 != 4 ? "u" : "ac";
        }
        return "cb";
    }

    /* JADX INFO: renamed from: a */
    public final void m12017a(long j9, int i9) {
        if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15416E5)).booleanValue()) {
            zzffb zzffbVarM13415a = zzffb.m13415a("ad_closed");
            zzffbVarM13415a.m13422h(this.f17080c.f19709b.f19706b);
            zzffbVarM13415a.m13417c("show_time", String.valueOf(j9));
            zzffbVarM13415a.m13417c("ad_format", "app_open_ad");
            zzffbVarM13415a.m13417c("acr", m12016b(i9));
            this.f17078a.mo8433b(zzffbVarM13415a);
            return;
        }
        zzdvh zzdvhVarM12662d = this.f17079b.m12662d();
        zzdvhVarM12662d.m12653b(this.f17080c.f19709b.f19706b);
        zzdvhVarM12662d.m12655d("action", "ad_closed");
        zzdvhVarM12662d.m12655d("show_time", String.valueOf(j9));
        zzdvhVarM12662d.m12655d("ad_format", "app_open_ad");
        zzdvhVarM12662d.m12655d("acr", m12016b(i9));
        zzdvhVarM12662d.m12656e();
    }
}
