package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lve extends ypd implements sxd {
    public final Context A;
    public final fte B;
    public rte D;
    public wse E;

    public lve(Context context, fte fteVar, rte rteVar, wse wseVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        this.A = context;
        this.B = fteVar;
        this.D = rteVar;
        this.E = wseVar;
    }

    @Override // defpackage.sxd
    public final z25 b0() {
        return new fw6(this.A);
    }

    @Override // defpackage.sxd
    public final boolean c1(z25 z25Var) {
        rte rteVar;
        Object objK1 = fw6.k1(z25Var);
        if (!(objK1 instanceof ViewGroup) || (rteVar = this.D) == null || !rteVar.c((ViewGroup) objK1, true)) {
            return false;
        }
        this.B.h().e0(new cpe(this, (byte) 1));
        return true;
    }

    @Override // defpackage.sxd
    public final String e() {
        return this.B.g();
    }

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        hxd hxdVar;
        List<String> arrayList;
        f0a f0aVar;
        f0a f0aVar2;
        String str;
        f0a f0aVar3;
        f0a f0aVar4;
        wse wseVar;
        rte rteVar;
        hxd hxdVar2 = null;
        int i2 = 0;
        switch (i) {
            case 1:
                String string = parcel.readString();
                zpd.f(parcel);
                fte fteVar = this.B;
                synchronized (fteVar) {
                    f0aVar3 = fteVar.w;
                }
                String str2 = (String) f0aVar3.get(string);
                parcel2.writeNoException();
                parcel2.writeString(str2);
                return true;
            case 2:
                String string2 = parcel.readString();
                zpd.f(parcel);
                fte fteVar2 = this.B;
                synchronized (fteVar2) {
                    f0aVar4 = fteVar2.v;
                }
                jxd jxdVar = (jxd) f0aVar4.get(string2);
                parcel2.writeNoException();
                zpd.e(parcel2, jxdVar);
                return true;
            case 3:
                try {
                    fte fteVar3 = this.B;
                    synchronized (fteVar3) {
                        f0aVar = fteVar3.v;
                    }
                    synchronized (fteVar3) {
                        f0aVar2 = fteVar3.w;
                    }
                    String[] strArr = new String[f0aVar.D + f0aVar2.D];
                    int i3 = 0;
                    for (int i4 = 0; i4 < f0aVar.D; i4++) {
                        strArr[i3] = (String) f0aVar.f(i4);
                        i3++;
                    }
                    while (i2 < f0aVar2.D) {
                        strArr[i3] = (String) f0aVar2.f(i2);
                        i3++;
                        i2++;
                    }
                    arrayList = Arrays.asList(strArr);
                } catch (NullPointerException e) {
                    coh.B.h.d("InternalNativeCustomTemplateAdShim.getAvailableAssetNames", e);
                    arrayList = new ArrayList<>();
                }
                parcel2.writeNoException();
                parcel2.writeStringList(arrayList);
                return true;
            case 4:
                String strG = this.B.g();
                parcel2.writeNoException();
                parcel2.writeString(strG);
                return true;
            case 5:
                String string3 = parcel.readString();
                zpd.f(parcel);
                wse wseVar2 = this.E;
                if (wseVar2 != null) {
                    synchronized (wseVar2) {
                        wseVar2.n.G(string3);
                    }
                }
                parcel2.writeNoException();
                return true;
            case 6:
                wse wseVar3 = this.E;
                if (wseVar3 != null) {
                    synchronized (wseVar3) {
                        if (!wseVar3.y) {
                            wseVar3.n.m();
                        }
                        break;
                    }
                }
                parcel2.writeNoException();
                return true;
            case 7:
                eye eyeVarR = this.B.r();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarR);
                return true;
            case 8:
                wse wseVar4 = this.E;
                if (wseVar4 != null) {
                    wseVar4.o();
                }
                this.E = null;
                this.D = null;
                parcel2.writeNoException();
                return true;
            case 9:
                z25 z25VarB0 = b0();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarB0);
                return true;
            case 10:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                boolean zC1 = c1(z25VarG1);
                parcel2.writeNoException();
                parcel2.writeInt(zC1 ? 1 : 0);
                return true;
            case 11:
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeStrongBinder(null);
                return true;
            case 12:
                wse wseVar5 = this.E;
                if (wseVar5 == null || wseVar5.p.c()) {
                    fte fteVar4 = this.B;
                    if (fteVar4.j() != null && fteVar4.h() == null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(i2);
                return true;
            case 13:
                fte fteVar5 = this.B;
                k3f k3fVarK = fteVar5.k();
                if (k3fVarK != null) {
                    y1d y1dVar = coh.B.w;
                    y1d.p(k3fVarK.a);
                    if (fteVar5.j() != null) {
                        fteVar5.j().a("onSdkLoaded", new z00(0));
                    }
                    i2 = 1;
                } else {
                    int i5 = wxe.b;
                    wxe.i("Trying to start OMID session before creation.");
                }
                parcel2.writeNoException();
                ClassLoader classLoader3 = zpd.a;
                parcel2.writeInt(i2);
                return true;
            case 14:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                Object objK1 = fw6.k1(z25VarG2);
                if ((objK1 instanceof View) && this.B.k() != null && (wseVar = this.E) != null) {
                    wseVar.f((View) objK1);
                }
                parcel2.writeNoException();
                return true;
            case 15:
                try {
                    fte fteVar6 = this.B;
                    synchronized (fteVar6) {
                        str = fteVar6.y;
                    }
                    if (Objects.equals(str, "Google")) {
                        int i6 = wxe.b;
                        wxe.i("Illegal argument specified for omid partner name.");
                    } else if (TextUtils.isEmpty(str)) {
                        int i7 = wxe.b;
                        wxe.i("Not starting OMID session. OM partner name has not been configured.");
                    } else {
                        wse wseVar6 = this.E;
                        if (wseVar6 != null) {
                            wseVar6.e(str, false);
                        }
                    }
                } catch (NullPointerException e2) {
                    coh.B.h.d("InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement", e2);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                try {
                    dte dteVar = this.E.F;
                    synchronized (dteVar) {
                        hxdVar = dteVar.a;
                    }
                    hxdVar2 = hxdVar;
                } catch (NullPointerException e3) {
                    coh.B.h.d("InternalNativeCustomTemplateAdShim.getMediaContent", e3);
                }
                parcel2.writeNoException();
                zpd.e(parcel2, hxdVar2);
                return true;
            case 17:
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                Object objK2 = fw6.k1(z25VarG3);
                if ((objK2 instanceof ViewGroup) && (rteVar = this.D) != null && rteVar.c((ViewGroup) objK2, false)) {
                    this.B.i().e0(new cpe(this, (byte) 1));
                    i2 = 1;
                }
                parcel2.writeNoException();
                parcel2.writeInt(i2);
                return true;
            default:
                return false;
        }
    }
}
