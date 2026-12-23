package com.inmobi.media;

import android.content.ComponentName;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: com.inmobi.media.yc */
/* JADX INFO: loaded from: classes3.dex */
public final class C3923yc extends p000.a60 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3037ad f34137a;

    public C3923yc(C3037ad c3037ad) {
        this.f34137a = c3037ad;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        componentName.getClass();
        C3037ad c3037ad = this.f34137a;
        c3037ad.f30194a = null;
        C3475m8 c3475m8 = c3037ad.f30196c;
        if (c3475m8 == null || !c3475m8.f32159m) {
            return;
        }
        c3475m8.m22516b();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f  */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0085  */
    /* JADX WARN: Code duplicated, block: B:39:0x0097  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f  */
    @Override // p000.a60
    public final void onCustomTabsServiceConnected(ComponentName componentName, p000.t50 t50Var) {
        int iM23068a;
        C3273gq c3273gq;
        WeakReference weakReference;
        m60 m60Var;
        m60 m60Var2;
        componentName.getClass();
        t50Var.getClass();
        C3037ad c3037ad = this.f34137a;
        c3037ad.f30194a = t50Var;
        C3475m8 c3475m8 = c3037ad.f30196c;
        if (c3475m8 == null || c3475m8.f32160n || c3475m8.f32159m) {
            return;
        }
        try {
            C3037ad c3037ad2 = c3475m8.f32151e;
            p000.d60 d60VarM32283c = c3037ad2.f30197d;
            if (d60VarM32283c == null) {
                p000.t50 t50Var2 = c3037ad2.f30194a;
                d60VarM32283c = t50Var2 != null ? t50Var2.m32283c(new C3960zc(c3037ad2)) : null;
                c3037ad2.f30197d = d60VarM32283c;
            }
            if (d60VarM32283c != null) {
                Bundle bundle = Bundle.EMPTY;
                if (d60VarM32283c.m25254b()) {
                    d60VarM32283c.m25256d(c3475m8.m22512a());
                }
            }
        } catch (Throwable unused) {
        }
        boolean z = true;
        try {
            try {
                Uri uri = Uri.parse(c3475m8.f32147a);
                uri.getClass();
                c3475m8.m22515a(uri);
                c3475m8.f32159m = true;
            } catch (Throwable unused2) {
                Context contextM22517c = c3475m8.m22517c();
                Object obj = c3475m8.f32158l.get();
                obj.getClass();
                iM23068a = AbstractC3735t9.m23068a(contextM22517c, c3475m8.f32147a, (f50) obj, c3475m8.f32150d);
                c3273gq = c3475m8.f32149c;
                if (c3273gq != null) {
                    c3273gq.f31349f = "EX_NATIVE";
                }
                if (iM23068a != 0 && iM23068a != 1) {
                    z = false;
                }
                weakReference = c3475m8.f32157k;
                if (z) {
                    m60Var = (m60) weakReference.get();
                    if (m60Var != null) {
                        m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3475m8.f32149c, (Integer) null);
                    }
                } else {
                    m60Var2 = (m60) weakReference.get();
                    if (m60Var2 != null) {
                        m60Var2.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33585g, c3475m8.f32149c, Integer.valueOf(iM23068a));
                    }
                }
                c3475m8.m22516b();
            }
        } catch (Exception unused3) {
            iM23068a = 9;
            c3273gq = c3475m8.f32149c;
            if (c3273gq != null) {
                c3273gq.f31349f = "EX_NATIVE";
            }
            if (iM23068a != 0) {
                z = false;
            }
            weakReference = c3475m8.f32157k;
            if (z) {
                m60Var2 = (m60) weakReference.get();
                if (m60Var2 != null) {
                    m60Var2.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33585g, c3475m8.f32149c, Integer.valueOf(iM23068a));
                }
            } else {
                m60Var = (m60) weakReference.get();
                if (m60Var != null) {
                    m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33584f, c3475m8.f32149c, (Integer) null);
                }
            }
            c3475m8.m22516b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        C3037ad c3037ad = this.f34137a;
        c3037ad.f30194a = null;
        C3475m8 c3475m8 = c3037ad.f30196c;
        if (c3475m8 != null) {
            C3273gq c3273gq = c3475m8.f32149c;
            if (c3273gq != null) {
                c3273gq.f31349f = "IN_NATIVE";
            }
            m60 m60Var = (m60) c3475m8.f32157k.get();
            if (m60Var != null) {
                m60Var.f32142a.getLandingPageHandler().m21798a(EnumC3788up.f33585g, c3475m8.f32149c, (Integer) 8009);
            }
            c3475m8.m22516b();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        componentName.getClass();
        C3037ad c3037ad = this.f34137a;
        c3037ad.f30194a = null;
        C3475m8 c3475m8 = c3037ad.f30196c;
        if (c3475m8 == null || !c3475m8.f32159m) {
            return;
        }
        c3475m8.m22516b();
    }
}
