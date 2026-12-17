package defpackage;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ewg implements Runnable {
    public final /* synthetic */ byte A = 0;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object D;
    public final /* synthetic */ boolean E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ Object G;

    public ewg(k2h k2hVar, AtomicReference atomicReference, String str, String str2, boolean z) {
        this.F = atomicReference;
        this.B = str;
        this.D = str2;
        this.E = z;
        Objects.requireNonNull(k2hVar);
        this.G = k2hVar;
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
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Bundle bundleY0;
        CharSequence charSequence;
        Object obj;
        Uri uri;
        byte b = this.A;
        boolean z = this.E;
        Object obj2 = this.D;
        Object obj3 = this.B;
        Object obj4 = this.G;
        Object obj5 = this.F;
        switch (b) {
            case 0:
                q8h q8hVarO = ((AppMeasurementDynamiteService) obj4).A.o();
                q8hVarO.C();
                q8hVarO.R();
                q8hVarO.g0(new rpf(q8hVarO, (String) obj3, (String) obj2, q8hVarO.i0(false), this.E, (sge) obj5));
                break;
            case 1:
                q8h q8hVarO2 = ((ulg) ((k2h) obj4).B).o();
                q8hVarO2.C();
                q8hVarO2.R();
                q8hVarO2.g0(new rpf(q8hVarO2, (AtomicReference) obj5, (String) obj3, (String) obj2, q8hVarO2.i0(false), this.E));
                break;
            case 2:
                k2h k2hVar = (k2h) ((t8f) obj4).B;
                k2hVar.C();
                and andVar = k2hVar.O;
                ulg ulgVar = (ulg) k2hVar.B;
                String str = (String) obj2;
                Uri uri2 = (Uri) obj5;
                try {
                    ldh ldhVar = ulgVar.J;
                    k3g k3gVar = ulgVar.G;
                    jbd jbdVar = ulgVar.E;
                    ulg.k(ldhVar);
                    String str2 = "referrer";
                    String str3 = "gclid";
                    if (TextUtils.isEmpty(str)) {
                        bundleY0 = null;
                    } else if (TextUtils.isEmpty(str) || !(str.contains("gclid") || str.contains("gbraid") || str.contains("utm_campaign") || str.contains("utm_source") || str.contains("utm_medium") || str.contains("utm_id") || str.contains("dclid") || str.contains("srsltid") || str.contains("sfmc_id"))) {
                        k3g k3gVar2 = ((ulg) ldhVar.B).G;
                        ulg.m(k3gVar2);
                        k3gVar2.O.a("Activity created with data 'referrer' without required params");
                        bundleY0 = null;
                    } else {
                        String[] strArr = ldh.I;
                        bundleY0 = ldhVar.Y0(Uri.parse("https://google.com/search?".concat(str)));
                        if (bundleY0 != null) {
                            bundleY0.putString("_cis", "referrer");
                        }
                    }
                    String str4 = (String) obj3;
                    if (z) {
                        ulg.k(ldhVar);
                        Bundle bundleY1 = ldhVar.Y0(uri2);
                        charSequence = "utm_campaign";
                        if (bundleY1 != null) {
                            bundleY1.putString("_cis", "intent");
                            if (!bundleY1.containsKey("gclid") && bundleY0 != null && bundleY0.containsKey("gclid")) {
                                bundleY1.putString("_cer", "gclid=" + bundleY0.getString("gclid"));
                            }
                            x7d.a();
                            if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W())) {
                                ldhVar.X0(bundleY1, uri2, true);
                            }
                            k2hVar.c0(str4, bundleY1, "_cmp");
                            andVar.o(str4, bundleY1);
                        } else {
                            str3 = "gclid";
                            str2 = "referrer";
                            x7d.a();
                            if (jbdVar.b0(null, ftf.E0) && ldh.p0(ulgVar.q().W()) && uri2.isHierarchical()) {
                                Bundle bundle = new Bundle();
                                ldhVar.X0(bundle, uri2, false);
                                bundle.putString("_cis", "intent");
                                k2hVar.c0(str4, bundle, "_cmp");
                            }
                        }
                    } else {
                        charSequence = "utm_campaign";
                        str3 = "gclid";
                        str2 = "referrer";
                    }
                    if (!TextUtils.isEmpty(str)) {
                        ulg.m(k3gVar);
                        a2g a2gVar = k3gVar.O;
                        a2gVar.b(str, "Activity created with referrer");
                        if (jbdVar.b0(null, ftf.D0)) {
                            if (bundleY0 != null) {
                                x7d.a();
                                if (jbdVar.b0(null, ftf.E0)) {
                                    ulg.k(ldhVar);
                                    if (ldh.p0(ulgVar.q().W()) && (uri = Uri.parse("https://google.com/search?".concat(String.valueOf(str)))) != null) {
                                        ldhVar.X0(bundleY0, uri, true);
                                    }
                                }
                                k2hVar.c0(str4, bundleY0, "_cmp");
                                andVar.o(str4, bundleY0);
                                obj = null;
                            } else {
                                ulg.m(k3gVar);
                                a2gVar.b(str, "Referrer does not contain valid parameters");
                                x7d.a();
                                obj = null;
                                if (jbdVar.b0(null, ftf.E0)) {
                                    ulg.k(ldhVar);
                                    if (ldh.p0(ulgVar.q().W())) {
                                        Uri uri3 = Uri.parse("https://google.com/search?".concat(String.valueOf(str)));
                                        Bundle bundle2 = new Bundle();
                                        ldhVar.X0(bundle2, uri3, false);
                                        bundle2.putString("_cis", str2);
                                        k2hVar.c0(str4, bundle2, "_cmp");
                                    }
                                }
                            }
                            ulgVar.L.getClass();
                            k2hVar.f0("auto", "_ldl", obj, true, System.currentTimeMillis());
                        } else if (!str.contains(str3) || (!str.contains(charSequence) && !str.contains("utm_source") && !str.contains("utm_medium") && !str.contains("utm_term") && !str.contains("utm_content"))) {
                            ulg.m(k3gVar);
                            a2gVar.a("Activity created with data 'referrer' without required params");
                        } else if (!TextUtils.isEmpty(str)) {
                            ulgVar.L.getClass();
                            k2hVar.f0("auto", "_ldl", str, true, System.currentTimeMillis());
                        }
                    }
                } catch (RuntimeException e) {
                    k3g k3gVar3 = ((ulg) k2hVar.B).G;
                    ulg.m(k3gVar3);
                    k3gVar3.H.b(e, "Throwable caught in handleReferrerForOnActivityCreated");
                    return;
                }
                break;
            default:
                unh unhVar = (unh) obj5;
                q8h q8hVar = (q8h) obj4;
                muf mufVar = q8hVar.F;
                ulg ulgVar2 = (ulg) q8hVar.B;
                if (mufVar == null) {
                    k3g k3gVar4 = ulgVar2.G;
                    ulg.m(k3gVar4);
                    k3gVar4.H.a("Failed to send default event parameters to service");
                } else if (ulgVar2.E.b0(null, ftf.N0)) {
                    q8hVar.l0(mufVar, z ? null : (ekd) obj3, unhVar);
                } else {
                    try {
                        mufVar.W2((Bundle) obj2, unhVar);
                        q8hVar.f0();
                    } catch (RemoteException e2) {
                        k3g k3gVar5 = ulgVar2.G;
                        ulg.m(k3gVar5);
                        k3gVar5.H.b(e2, "Failed to send default event parameters to service");
                    }
                }
                break;
        }
    }

    public ewg(t8f t8fVar, boolean z, Uri uri, String str, String str2) {
        this.E = z;
        this.F = uri;
        this.B = str;
        this.D = str2;
        this.G = t8fVar;
    }

    public ewg(AppMeasurementDynamiteService appMeasurementDynamiteService, sge sgeVar, String str, String str2, boolean z) {
        this.F = sgeVar;
        this.B = str;
        this.D = str2;
        this.E = z;
        this.G = appMeasurementDynamiteService;
    }

    public ewg(q8h q8hVar, unh unhVar, boolean z, ekd ekdVar, Bundle bundle) {
        this.F = unhVar;
        this.E = z;
        this.B = ekdVar;
        this.D = bundle;
        Objects.requireNonNull(q8hVar);
        this.G = q8hVar;
    }
}
