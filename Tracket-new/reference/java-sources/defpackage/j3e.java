package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.view.View;
import java.util.ArrayList;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class j3e extends ypd implements y2e {
    public final gwc A;

    public j3e(gwc gwcVar) {
        super("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
        this.A = gwcVar;
    }

    @Override // defpackage.y2e
    public final boolean B() {
        return this.A.m;
    }

    @Override // defpackage.y2e
    public final Bundle J3() {
        return this.A.l;
    }

    @Override // defpackage.y2e
    public final float O() {
        this.A.getClass();
        return 0.0f;
    }

    @Override // defpackage.y2e
    public final void S0(z25 z25Var, z25 z25Var2, z25 z25Var3) {
        View view = (View) fw6.k1(z25Var);
        this.A.getClass();
        if (x5e.a.get(view) == null) {
            return;
        }
        l46.z();
    }

    @Override // defpackage.y2e
    public final void S2(z25 z25Var) {
        this.A.getClass();
    }

    @Override // defpackage.y2e
    public final String a() {
        return this.A.a;
    }

    @Override // defpackage.y2e
    public final List b() {
        ArrayList arrayList = this.A.b;
        ArrayList arrayList2 = new ArrayList();
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                kxd kxdVar = (kxd) obj;
                arrayList2.add(new vwd(kxdVar.b, kxdVar.c, kxdVar.d, kxdVar.e, kxdVar.f, null));
            }
        }
        return arrayList2;
    }

    @Override // defpackage.y2e
    public final void b3() {
        this.A.getClass();
    }

    @Override // defpackage.y2e
    public final float c0() {
        this.A.getClass();
        return 0.0f;
    }

    @Override // defpackage.y2e
    public final String d() {
        return this.A.c;
    }

    @Override // defpackage.y2e
    public final jxd e() {
        kxd kxdVar = this.A.d;
        if (kxdVar != null) {
            return new vwd(kxdVar.b, kxdVar.c, kxdVar.d, kxdVar.e, kxdVar.f, null);
        }
        return null;
    }

    @Override // defpackage.y2e
    public final String f() {
        return this.A.f;
    }

    @Override // defpackage.y2e
    public final double g() {
        Double d = this.A.g;
        if (d != null) {
            return d.doubleValue();
        }
        return -1.0d;
    }

    @Override // defpackage.y2e
    public final String h() {
        return this.A.h;
    }

    @Override // defpackage.y2e
    public final String i() {
        return this.A.e;
    }

    @Override // defpackage.y2e
    public final String k() {
        return this.A.i;
    }

    @Override // defpackage.y2e
    public final void k0(z25 z25Var) {
        this.A.getClass();
    }

    @Override // defpackage.y2e
    public final z25 l() {
        this.A.getClass();
        return null;
    }

    @Override // defpackage.y2e
    public final eye m() {
        eye eyeVar;
        c8c c8cVar = this.A.j;
        if (c8cVar == null) {
            return null;
        }
        synchronized (c8cVar.a) {
            eyeVar = c8cVar.b;
        }
        return eyeVar;
    }

    @Override // defpackage.y2e
    public final z25 n() {
        this.A.getClass();
        return null;
    }

    @Override // defpackage.y2e
    public final zwd o() {
        return null;
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                String strA = a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 3:
                List listB = b();
                parcel2.writeNoException();
                parcel2.writeList(listB);
                return true;
            case 4:
                String strD = d();
                parcel2.writeNoException();
                parcel2.writeString(strD);
                return true;
            case 5:
                jxd jxdVarE = e();
                parcel2.writeNoException();
                zpd.e(parcel2, jxdVarE);
                return true;
            case 6:
                String strI = i();
                parcel2.writeNoException();
                parcel2.writeString(strI);
                return true;
            case 7:
                String strF = f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 8:
                double dG = g();
                parcel2.writeNoException();
                parcel2.writeDouble(dG);
                return true;
            case 9:
                String strH = h();
                parcel2.writeNoException();
                parcel2.writeString(strH);
                return true;
            case 10:
                String strK = k();
                parcel2.writeNoException();
                parcel2.writeString(strK);
                return true;
            case 11:
                eye eyeVarM = m();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarM);
                return true;
            case 12:
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 13:
                z25 z25VarN = n();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarN);
                return true;
            case 14:
                z25 z25VarL = l();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarL);
                return true;
            case 15:
                z25 z25VarU = u();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarU);
                return true;
            case 16:
                Bundle bundleJ3 = J3();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleJ3);
                return true;
            case 17:
                boolean zB = B();
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(zB ? 1 : 0);
                return true;
            case 18:
                boolean zX1 = x1();
                parcel2.writeNoException();
                ClassLoader classLoader3 = zpd.a;
                parcel2.writeInt(zX1 ? 1 : 0);
                return true;
            case 19:
                w0();
                parcel2.writeNoException();
                return true;
            case 20:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                k0(z25VarG1);
                parcel2.writeNoException();
                return true;
            case 21:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                S0(z25VarG2, z25VarG3, z25VarG4);
                parcel2.writeNoException();
                return true;
            case 22:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                S2(z25VarG5);
                parcel2.writeNoException();
                return true;
            case 23:
                float fT = t();
                parcel2.writeNoException();
                parcel2.writeFloat(fT);
                return true;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                float fO = O();
                parcel2.writeNoException();
                parcel2.writeFloat(fO);
                return true;
            case CharProperties.QUOTATION_MARK /* 25 */:
                float fC0 = c0();
                parcel2.writeNoException();
                parcel2.writeFloat(fC0);
                return true;
            case CharProperties.RADICAL /* 26 */:
                b3();
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    @Override // defpackage.y2e
    public final float t() {
        this.A.getClass();
        return 0.0f;
    }

    @Override // defpackage.y2e
    public final z25 u() {
        Object obj = this.A.k;
        if (obj == null) {
            return null;
        }
        return new fw6(obj);
    }

    @Override // defpackage.y2e
    public final void w0() {
        this.A.getClass();
    }

    @Override // defpackage.y2e
    public final boolean x1() {
        return this.A.n;
    }
}
