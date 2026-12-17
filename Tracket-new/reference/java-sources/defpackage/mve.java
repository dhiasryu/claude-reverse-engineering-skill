package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.Collections;
import java.util.List;
import org.jetbrains.skia.icu.CharProperties;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class mve extends ypd implements kyd {
    public final String A;
    public final wse B;
    public final fte D;
    public final lye E;

    public mve(String str, wse wseVar, fte fteVar, lye lyeVar) {
        super("com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd");
        this.A = str;
        this.B = wseVar;
        this.D = fteVar;
        this.E = lyeVar;
    }

    @Override // defpackage.kyd
    public final void J() {
        this.B.o();
    }

    @Override // defpackage.kyd
    public final z25 K() {
        z25 z25Var;
        fte fteVar = this.D;
        synchronized (fteVar) {
            z25Var = fteVar.q;
        }
        return z25Var;
    }

    @Override // defpackage.kyd
    public final void P2(Bundle bundle) {
        if (((Boolean) kmd.e.c.a(lud.Pe)).booleanValue()) {
            wse wseVar = this.B;
            ode odeVarH = wseVar.m.h();
            if (odeVarH == null) {
                int i = wxe.b;
                wxe.f("Video webview is null");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject();
                for (String str : bundle.keySet()) {
                    jSONObject.put(str, bundle.get(str));
                }
                wseVar.l.execute(new tie(odeVarH, jSONObject, (byte) 4));
            } catch (JSONException e) {
                int i2 = wxe.b;
                wxe.g("Error reading event signals", e);
            }
        }
    }

    @Override // defpackage.kyd
    public final hxd Q() {
        hxd hxdVar;
        dte dteVar = this.B.F;
        synchronized (dteVar) {
            hxdVar = dteVar.a;
        }
        return hxdVar;
    }

    @Override // defpackage.kyd
    public final void V0(lse lseVar) {
        try {
            if (!lseVar.b()) {
                this.E.b();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.e("Error in making CSI ping for reporting paid event callback", e);
        }
        wse wseVar = this.B;
        synchronized (wseVar) {
            wseVar.G.A.set(lseVar);
        }
    }

    @Override // defpackage.kyd
    public final String a() {
        return this.D.a();
    }

    @Override // defpackage.kyd
    public final List b() {
        List list;
        fte fteVar = this.D;
        synchronized (fteVar) {
            list = fteVar.e;
        }
        return list;
    }

    @Override // defpackage.kyd
    public final String d() {
        return this.D.c();
    }

    @Override // defpackage.kyd
    public final jxd e() {
        jxd jxdVar;
        fte fteVar = this.D;
        synchronized (fteVar) {
            jxdVar = fteVar.s;
        }
        return jxdVar;
    }

    @Override // defpackage.kyd
    public final String f() {
        return this.D.f();
    }

    @Override // defpackage.kyd
    public final double g() {
        double d;
        fte fteVar = this.D;
        synchronized (fteVar) {
            d = fteVar.r;
        }
        return d;
    }

    @Override // defpackage.kyd
    public final String h() {
        String strP;
        fte fteVar = this.D;
        synchronized (fteVar) {
            strP = fteVar.p("store");
        }
        return strP;
    }

    @Override // defpackage.kyd
    public final String i() {
        return this.D.e();
    }

    @Override // defpackage.kyd
    public final gwe j0() {
        if (((Boolean) kmd.e.c.a(lud.M7)).booleanValue()) {
            return this.B.f;
        }
        return null;
    }

    @Override // defpackage.kyd
    public final String k() {
        String strP;
        fte fteVar = this.D;
        synchronized (fteVar) {
            strP = fteVar.p("price");
        }
        return strP;
    }

    @Override // defpackage.kyd
    public final zwd l() {
        return this.D.s();
    }

    @Override // defpackage.kyd
    public final eye m() {
        return this.D.r();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        List list;
        jxd jxdVar;
        double d;
        String strP;
        String strP2;
        z25 z25Var;
        List list2;
        x7f x7fVar;
        boolean zE;
        wme wmeVar;
        wme wmeVar2;
        int i2 = 0;
        iyd iydVar = null;
        ple pleVar = null;
        switch (i) {
            case 2:
                String strA = this.D.a();
                parcel2.writeNoException();
                parcel2.writeString(strA);
                return true;
            case 3:
                fte fteVar = this.D;
                synchronized (fteVar) {
                    list = fteVar.e;
                }
                parcel2.writeNoException();
                parcel2.writeList(list);
                return true;
            case 4:
                String strC = this.D.c();
                parcel2.writeNoException();
                parcel2.writeString(strC);
                return true;
            case 5:
                fte fteVar2 = this.D;
                synchronized (fteVar2) {
                    jxdVar = fteVar2.s;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, jxdVar);
                return true;
            case 6:
                String strE = this.D.e();
                parcel2.writeNoException();
                parcel2.writeString(strE);
                return true;
            case 7:
                String strF = this.D.f();
                parcel2.writeNoException();
                parcel2.writeString(strF);
                return true;
            case 8:
                fte fteVar3 = this.D;
                synchronized (fteVar3) {
                    d = fteVar3.r;
                }
                parcel2.writeNoException();
                parcel2.writeDouble(d);
                return true;
            case 9:
                fte fteVar4 = this.D;
                synchronized (fteVar4) {
                    strP = fteVar4.p("store");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP);
                return true;
            case 10:
                fte fteVar5 = this.D;
                synchronized (fteVar5) {
                    strP2 = fteVar5.p("price");
                }
                parcel2.writeNoException();
                parcel2.writeString(strP2);
                return true;
            case 11:
                eye eyeVarR = this.D.r();
                parcel2.writeNoException();
                zpd.e(parcel2, eyeVarR);
                return true;
            case 12:
                String str = this.A;
                parcel2.writeNoException();
                parcel2.writeString(str);
                return true;
            case 13:
                J();
                parcel2.writeNoException();
                return true;
            case 14:
                zwd zwdVarS = this.D.s();
                parcel2.writeNoException();
                zpd.e(parcel2, zwdVarS);
                return true;
            case 15:
                Bundle bundle = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                wse wseVar = this.B;
                synchronized (wseVar) {
                    wseVar.n.f(bundle);
                }
                parcel2.writeNoException();
                return true;
            case 16:
                Bundle bundle2 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                boolean zP = this.B.p(bundle2);
                parcel2.writeNoException();
                parcel2.writeInt(zP ? 1 : 0);
                return true;
            case 17:
                Bundle bundle3 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                wse wseVar2 = this.B;
                synchronized (wseVar2) {
                    wseVar2.n.p(bundle3);
                }
                parcel2.writeNoException();
                return true;
            case 18:
                z25 z25VarV = v();
                parcel2.writeNoException();
                zpd.e(parcel2, z25VarV);
                return true;
            case 19:
                fte fteVar6 = this.D;
                synchronized (fteVar6) {
                    z25Var = fteVar6.q;
                }
                parcel2.writeNoException();
                zpd.e(parcel2, z25Var);
                return true;
            case 20:
                Bundle bundleD = this.D.d();
                parcel2.writeNoException();
                zpd.d(parcel2, bundleD);
                return true;
            case 21:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener");
                    iydVar = iInterfaceQueryLocalInterface instanceof iyd ? (iyd) iInterfaceQueryLocalInterface : new iyd(strongBinder, "com.google.android.gms.ads.internal.formats.client.IUnconfirmedClickListener", (byte) 5);
                }
                zpd.f(parcel);
                s4(iydVar);
                parcel2.writeNoException();
                return true;
            case 22:
                wse wseVar3 = this.B;
                synchronized (wseVar3) {
                    wseVar3.n.l();
                }
                parcel2.writeNoException();
                return true;
            case 23:
                List listT = t();
                parcel2.writeNoException();
                parcel2.writeList(listT);
                return true;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                fte fteVar7 = this.D;
                synchronized (fteVar7) {
                    list2 = fteVar7.f;
                }
                if (!list2.isEmpty()) {
                    synchronized (fteVar7) {
                        x7fVar = fteVar7.g;
                    }
                    if (x7fVar != null) {
                        i2 = 1;
                    }
                }
                parcel2.writeNoException();
                ClassLoader classLoader = zpd.a;
                parcel2.writeInt(i2);
                return true;
            case CharProperties.QUOTATION_MARK /* 25 */:
                qoe qoeVarR4 = x7f.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                r4(qoeVarR4);
                parcel2.writeNoException();
                return true;
            case CharProperties.RADICAL /* 26 */:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.ads.internal.client.IMuteThisAdListener");
                    pleVar = iInterfaceQueryLocalInterface2 instanceof ple ? (ple) iInterfaceQueryLocalInterface2 : new ple(strongBinder2, "com.google.android.gms.ads.internal.client.IMuteThisAdListener", (byte) 5);
                }
                zpd.f(parcel);
                wse wseVar4 = this.B;
                synchronized (wseVar4) {
                    wseVar4.n.g(pleVar);
                }
                parcel2.writeNoException();
                return true;
            case 27:
                wse wseVar5 = this.B;
                synchronized (wseVar5) {
                    wseVar5.n.d();
                }
                parcel2.writeNoException();
                return true;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                wse wseVar6 = this.B;
                synchronized (wseVar6) {
                    gue gueVar = wseVar6.w;
                    if (gueVar == null) {
                        int i3 = wxe.b;
                        wxe.d("Ad should be associated with an ad view before calling recordCustomClickGesture()");
                    } else {
                        wseVar6.l.execute(new q4e(wseVar6, gueVar instanceof kte, (byte) 1));
                    }
                }
                parcel2.writeNoException();
                return true;
            case CharProperties.UNIFIED_IDEOGRAPH /* 29 */:
                hxd hxdVarQ = Q();
                parcel2.writeNoException();
                zpd.e(parcel2, hxdVarQ);
                return true;
            case CharProperties.UPPERCASE /* 30 */:
                wse wseVar7 = this.B;
                synchronized (wseVar7) {
                    zE = wseVar7.n.e();
                }
                parcel2.writeNoException();
                ClassLoader classLoader2 = zpd.a;
                parcel2.writeInt(zE ? 1 : 0);
                return true;
            case 31:
                gwe gweVarJ0 = j0();
                parcel2.writeNoException();
                zpd.e(parcel2, gweVarJ0);
                return true;
            case CharProperties.XID_CONTINUE /* 32 */:
                lse lseVarR4 = off.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                V0(lseVarR4);
                parcel2.writeNoException();
                return true;
            case 33:
                Bundle bundle4 = (Bundle) zpd.b(parcel, Bundle.CREATOR);
                zpd.f(parcel);
                P2(bundle4);
                parcel2.writeNoException();
                return true;
            case 34:
                wse wseVar8 = this.B;
                long j = (wseVar8 == null || (wmeVar = wseVar8.j) == null) ? 0L : wmeVar.a.get();
                parcel2.writeNoException();
                parcel2.writeLong(j);
                return true;
            case 35:
                long j2 = parcel.readLong();
                zpd.f(parcel);
                wse wseVar9 = this.B;
                if (wseVar9 != null && (wmeVar2 = wseVar9.j) != null) {
                    wmeVar2.a(j2);
                }
                parcel2.writeNoException();
                return true;
            default:
                return false;
        }
    }

    public final void r4(qoe qoeVar) {
        wse wseVar = this.B;
        synchronized (wseVar) {
            wseVar.n.r(qoeVar);
        }
    }

    public final void s4(iyd iydVar) {
        wse wseVar = this.B;
        synchronized (wseVar) {
            wseVar.n.k(iydVar);
        }
    }

    @Override // defpackage.kyd
    public final List t() {
        List list;
        x7f x7fVar;
        List list2;
        fte fteVar = this.D;
        synchronized (fteVar) {
            list = fteVar.f;
        }
        if (!list.isEmpty()) {
            synchronized (fteVar) {
                x7fVar = fteVar.g;
            }
            if (x7fVar != null) {
                fte fteVar2 = this.D;
                synchronized (fteVar2) {
                    list2 = fteVar2.f;
                }
                return list2;
            }
        }
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.kyd
    public final z25 v() {
        return new fw6(this.B);
    }
}
