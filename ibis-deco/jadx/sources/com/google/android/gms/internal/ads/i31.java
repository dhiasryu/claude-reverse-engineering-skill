package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class i31 {

    /* JADX INFO: renamed from: a */
    private final zztb f10008a;

    /* JADX INFO: renamed from: b */
    private final zzamn f10009b;

    /* JADX INFO: renamed from: c */
    private final zzame f10010c = new zzame(new byte[64], 64);

    /* JADX INFO: renamed from: d */
    private boolean f10011d;

    /* JADX INFO: renamed from: e */
    private boolean f10012e;

    /* JADX INFO: renamed from: f */
    private boolean f10013f;

    public i31(zztb zztbVar, zzamn zzamnVar) {
        this.f10008a = zztbVar;
        this.f10009b = zzamnVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m7694a() {
        this.f10013f = false;
        this.f10008a.zza();
    }

    /* JADX INFO: renamed from: b */
    public final void m7695b(zzamf zzamfVar) throws zzaha {
        long jM9800e;
        zzamfVar.m9771u(this.f10010c.f14410a, 0, 3);
        this.f10010c.m9734d(0);
        this.f10010c.m9736f(8);
        this.f10011d = this.f10010c.m9737g();
        this.f10012e = this.f10010c.m9737g();
        this.f10010c.m9736f(6);
        zzamfVar.m9771u(this.f10010c.f14410a, 0, this.f10010c.m9738h(8));
        this.f10010c.m9734d(0);
        if (this.f10011d) {
            this.f10010c.m9736f(4);
            int iM9738h = this.f10010c.m9738h(3);
            this.f10010c.m9736f(1);
            int iM9738h2 = this.f10010c.m9738h(15);
            this.f10010c.m9736f(1);
            long jM9738h = (((long) iM9738h) << 30) | ((long) (iM9738h2 << 15)) | ((long) this.f10010c.m9738h(15));
            this.f10010c.m9736f(1);
            if (!this.f10013f && this.f10012e) {
                this.f10010c.m9736f(4);
                int iM9738h3 = this.f10010c.m9738h(3);
                this.f10010c.m9736f(1);
                int iM9738h4 = this.f10010c.m9738h(15);
                this.f10010c.m9736f(1);
                int iM9738h5 = this.f10010c.m9738h(15);
                this.f10010c.m9736f(1);
                this.f10009b.m9800e(((long) (iM9738h4 << 15)) | (((long) iM9738h3) << 30) | ((long) iM9738h5));
                this.f10013f = true;
            }
            jM9800e = this.f10009b.m9800e(jM9738h);
        } else {
            jM9800e = 0;
        }
        this.f10008a.mo15041b(jM9800e, 4);
        this.f10008a.mo15043d(zzamfVar);
        this.f10008a.mo15042c();
    }
}
