package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Handler;
import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfgy {

    /* JADX INFO: renamed from: d */
    private static zzfgy f19985d;

    /* JADX INFO: renamed from: a */
    private float f19986a = 0.0f;

    /* JADX INFO: renamed from: b */
    private zzfgp f19987b;

    /* JADX INFO: renamed from: c */
    private zzfgr f19988c;

    public zzfgy(zzfgq zzfgqVar, zzfgo zzfgoVar) {
    }

    /* JADX INFO: renamed from: a */
    public static zzfgy m13509a() {
        if (f19985d == null) {
            f19985d = new zzfgy(new zzfgq(), new zzfgo());
        }
        return f19985d;
    }

    /* JADX INFO: renamed from: b */
    public final void m13510b(Context context) {
        this.f19987b = new zzfgp(new Handler(), context, new zzfgn(), this, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m13511c() {
        zzfgt.m13487a().m13494g(this);
        zzfgt.m13487a().m13491c();
        if (zzfgt.m13487a().m13493e()) {
            zzfhu.m13569f().m13573g();
        }
        this.f19987b.m13478a();
    }

    /* JADX INFO: renamed from: d */
    public final void m13512d() {
        zzfhu.m13569f().m13574h();
        zzfgt.m13487a().m13492d();
        this.f19987b.m13479b();
    }

    /* JADX INFO: renamed from: e */
    public final void m13513e(float f9) {
        this.f19986a = f9;
        if (this.f19988c == null) {
            this.f19988c = zzfgr.m13480a();
        }
        Iterator<zzfgg> it = this.f19988c.m13485f().iterator();
        while (it.hasNext()) {
            it.next().m13469g().m13529j(f9);
        }
    }

    /* JADX INFO: renamed from: f */
    public final float m13514f() {
        return this.f19986a;
    }
}
