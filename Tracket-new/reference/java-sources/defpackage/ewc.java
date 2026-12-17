package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.c;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ewc implements zpg {
    public final /* synthetic */ byte a;
    public final ffe b;

    public /* synthetic */ ewc(ffe ffeVar, byte b) {
        this.a = b;
        this.b = ffeVar;
    }

    public final String a() {
        i9f liteSdkVersion;
        jie jieVar = (jie) dff.F(this.b.b()).D;
        if (jieVar != null) {
            try {
                liteSdkVersion = jieVar.getLiteSdkVersion();
            } catch (RemoteException unused) {
                liteSdkVersion = null;
            }
        } else {
            liteSdkVersion = null;
        }
        if (liteSdkVersion != null) {
            return liteSdkVersion.D;
        }
        return null;
    }

    public final m1f b() {
        Context contextB = this.b.b();
        m1f m1fVar = new m1f();
        m1fVar.I = (byte) 1;
        m1fVar.G = new wrd(contextB, coh.B.s.g(), m1fVar, m1fVar, (byte) 2);
        return m1fVar;
    }

    public final f8f c() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new f8f(raeVar, this.b.b(), (byte) 1);
    }

    public final f8f d() {
        rae raeVar = c.a;
        nxg.j(raeVar);
        return new f8f(raeVar, this.b.b(), (byte) 7);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.dqg, defpackage.spg
    public final Object zzb() {
        byte b = this.a;
        byte b2 = 0;
        Object[] objArr = 0;
        ffe ffeVar = this.b;
        switch (b) {
            case 0:
                return new cp2(ffeVar.b());
            case 1:
                return new j4e(ffeVar.b());
            case 2:
                ApplicationInfo applicationInfo = ffeVar.b().getApplicationInfo();
                nxg.j(applicationInfo);
                return applicationInfo;
            case 3:
                return a();
            case 4:
                Context contextB = ffeVar.b();
                if (((Boolean) kmd.e.c.a(lud.bd)).booleanValue()) {
                    return v9f.j(contextB);
                }
                return null;
            case 5:
                return new ey9(wd2.a, (i9e) ((ypg) l9e.S(ffeVar.b()).D).zzb(), (byte) 15);
            case 6:
                return new emf(ffeVar.b(), coh.B.s.g());
            case 7:
                return new dvd(ffeVar.b());
            case 8:
                return dff.F(ffeVar.b());
            case 9:
                return new jhe(ffeVar.b());
            case 10:
                return new uze(ffeVar.b());
            case 11:
                return new p0f(ffeVar.b());
            case 12:
                return new q0f(ffeVar.b());
            case 13:
                String packageName = ffeVar.b().getPackageName();
                nxg.j(packageName);
                return packageName;
            case 14:
                Context contextB2 = ffeVar.b();
                rae raeVar = c.a;
                nxg.j(raeVar);
                return new g1f(contextB2, raeVar, (byte) 1);
            case 15:
                return b();
            case 16:
                return new n2f(ffeVar.b());
            case 17:
                Context contextB3 = ffeVar.b();
                rae raeVar2 = c.a;
                nxg.j(raeVar2);
                return new y2f(contextB3, raeVar2);
            case 18:
                return new l3f(ffeVar.b());
            case 19:
                return new no0(ffeVar.b(), objArr == true ? 1 : 0);
            case 20:
                return new m7f(ffeVar.b(), (byte) 0);
            case 21:
                rae raeVar3 = c.a;
                nxg.j(raeVar3);
                return new f8f(raeVar3, ffeVar.b(), b2);
            case 22:
                return c();
            case 23:
                rae raeVar4 = c.a;
                nxg.j(raeVar4);
                return new f8f(raeVar4, ffeVar.b(), (byte) 2);
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                Context contextB4 = ffeVar.b();
                rae raeVar5 = c.a;
                nxg.j(raeVar5);
                return new f8f(contextB4, raeVar5, (byte) 3);
            case CharProperties.QUOTATION_MARK /* 25 */:
                rae raeVar6 = c.a;
                nxg.j(raeVar6);
                return new f8f(raeVar6, ffeVar.b(), (byte) 4);
            case CharProperties.RADICAL /* 26 */:
                rae raeVar7 = c.a;
                nxg.j(raeVar7);
                return new a9f(ffeVar.b(), raeVar7);
            case 27:
                rae raeVar8 = c.a;
                nxg.j(raeVar8);
                return new f8f(raeVar8, ffeVar.b(), (byte) 5);
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                Context contextB5 = ffeVar.b();
                rae raeVar9 = c.a;
                nxg.j(raeVar9);
                return new f8f(contextB5, raeVar9, (byte) 6);
            default:
                return d();
        }
    }
}
