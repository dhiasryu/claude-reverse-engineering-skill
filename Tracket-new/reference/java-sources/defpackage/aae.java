package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.text.TextUtils;
import android.util.Pair;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import com.google.android.gms.internal.ads.c;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class aae extends ypd implements bae {
    public static final /* synthetic */ int A = 0;

    @Override // defpackage.ypd
    public final boolean q4(int i, Parcel parcel, Parcel parcel2) {
        fw6 fw6Var;
        y9e x9eVar = null;
        switch (i) {
            case 1:
                z25 z25VarG1 = fw6.g1(parcel.readStrongBinder());
                fae faeVar = (fae) zpd.b(parcel, fae.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.signals.ISignalCallback");
                    x9eVar = iInterfaceQueryLocalInterface instanceof y9e ? (y9e) iInterfaceQueryLocalInterface : new x9e(strongBinder, "com.google.android.gms.ads.internal.signals.ISignalCallback", (byte) 5);
                }
                zpd.f(parcel);
                ((hed) this).O0(z25VarG1, faeVar, x9eVar);
                parcel2.writeNoException();
                return true;
            case 2:
                z25 z25VarG2 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                hed hedVar = (hed) this;
                if (((Boolean) kmd.e.c.a(lud.E8)).booleanValue()) {
                    MotionEvent motionEvent = (MotionEvent) fw6.k1(z25VarG2);
                    s6e s6eVar = hedVar.J;
                    View view = s6eVar != null ? s6eVar.A : null;
                    int[] iArr = new int[2];
                    if (view != null) {
                        view.getLocationOnScreen(iArr);
                    }
                    hedVar.K = new Point(((int) motionEvent.getRawX()) - iArr[0], ((int) motionEvent.getRawY()) - iArr[1]);
                    if (motionEvent.getAction() == 0) {
                        hedVar.L = hedVar.K;
                    }
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    Point point = hedVar.K;
                    motionEventObtain.setLocation(point.x, point.y);
                    hedVar.E.b.b(motionEventObtain);
                    motionEventObtain.recycle();
                }
                parcel2.writeNoException();
                return true;
            case 3:
                fw6.g1(parcel.readStrongBinder());
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 4:
                fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                parcel2.writeNoException();
                parcel2.writeStrongBinder(null);
                return true;
            case 5:
                ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Uri.CREATOR);
                z25 z25VarG3 = fw6.g1(parcel.readStrongBinder());
                p6e p6eVarR4 = o6e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                ((hed) this).r4(arrayListCreateTypedArrayList, z25VarG3, p6eVarR4, false);
                parcel2.writeNoException();
                return true;
            case 6:
                ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Uri.CREATOR);
                z25 z25VarG4 = fw6.g1(parcel.readStrongBinder());
                p6e p6eVarR5 = o6e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                ((hed) this).s4(arrayListCreateTypedArrayList2, z25VarG4, p6eVarR5, false);
                parcel2.writeNoException();
                return true;
            case 7:
                s6e s6eVar2 = (s6e) zpd.b(parcel, s6e.CREATOR);
                zpd.f(parcel);
                hed hedVar2 = (hed) this;
                hedVar2.J = s6eVar2;
                hedVar2.G.a(1);
                parcel2.writeNoException();
                return true;
            case 8:
                z25 z25VarG5 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                hed hedVar3 = (hed) this;
                iud iudVar = lud.db;
                kud kudVar = kmd.e.c;
                if (((Boolean) kudVar.a(iudVar)).booleanValue()) {
                    iud iudVar2 = lud.C8;
                    if (!((Boolean) kudVar.a(iudVar2)).booleanValue()) {
                        hedVar3.t4();
                    }
                    WebView webView = (WebView) fw6.k1(z25VarG5);
                    if (webView == null) {
                        int i2 = wxe.b;
                        wxe.f("The webView cannot be null.");
                    } else {
                        fwc fwcVar = hedVar3.h0;
                        yxe yxeVar = new yxe(webView, fwcVar, c.f);
                        webView.addJavascriptInterface(new qya(webView, hedVar3.E, hedVar3.M, hedVar3.N, hedVar3.F, hedVar3.g0, fwcVar, yxeVar), "gmaSdk");
                        if (((Boolean) kudVar.a(lud.nb)).booleanValue()) {
                            coh.B.h.l.incrementAndGet();
                        }
                        if (((Boolean) zvd.c.c()).booleanValue()) {
                            fwcVar.a(webView);
                            if (((Boolean) zvd.d.c()).booleanValue()) {
                                yxeVar.d = c.d.scheduleWithFixedDelay(new v5e(yxeVar, (byte) 1), 0L, ((Integer) kudVar.a(lud.ob)).intValue(), TimeUnit.MILLISECONDS);
                            }
                        }
                        if (((Boolean) kudVar.a(iudVar2)).booleanValue()) {
                            hedVar3.t4();
                        }
                    }
                }
                parcel2.writeNoException();
                return true;
            case 9:
                ArrayList arrayListCreateTypedArrayList3 = parcel.createTypedArrayList(Uri.CREATOR);
                z25 z25VarG6 = fw6.g1(parcel.readStrongBinder());
                p6e p6eVarR6 = o6e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                ((hed) this).r4(arrayListCreateTypedArrayList3, z25VarG6, p6eVarR6, true);
                parcel2.writeNoException();
                return true;
            case 10:
                ArrayList arrayListCreateTypedArrayList4 = parcel.createTypedArrayList(Uri.CREATOR);
                z25 z25VarG7 = fw6.g1(parcel.readStrongBinder());
                p6e p6eVarR7 = o6e.r4(parcel.readStrongBinder());
                zpd.f(parcel);
                ((hed) this).s4(arrayListCreateTypedArrayList4, z25VarG7, p6eVarR7, true);
                parcel2.writeNoException();
                return true;
            case 11:
                z25 z25VarG8 = fw6.g1(parcel.readStrongBinder());
                z25 z25VarG9 = fw6.g1(parcel.readStrongBinder());
                String string = parcel.readString();
                z25 z25VarG10 = fw6.g1(parcel.readStrongBinder());
                zpd.f(parcel);
                hed hedVar4 = (hed) this;
                if (((Boolean) kmd.e.c.a(lud.rb)).booleanValue()) {
                    Context context = (Context) fw6.k1(z25VarG8);
                    q52 q52Var = (q52) fw6.k1(z25VarG9);
                    h52 h52Var = (h52) fw6.k1(z25VarG10);
                    zud zudVar = hedVar4.f0;
                    zudVar.getClass();
                    if (context == null) {
                        tw2.o("App Context parameter is null");
                        return false;
                    }
                    if (TextUtils.isEmpty(string)) {
                        tw2.o("Origin parameter is empty or null");
                        return false;
                    }
                    if (q52Var == null) {
                        tw2.o("CustomTabsClient parameter is null");
                        return false;
                    }
                    zudVar.l = context;
                    zudVar.h = string;
                    tye tyeVar = zudVar.d;
                    yud yudVar = new yud(zudVar, h52Var, tyeVar);
                    zudVar.f = yudVar;
                    zy4 zy4VarB = q52Var.b(yudVar);
                    zudVar.g = zy4VarB;
                    if (zy4VarB == null) {
                        int i3 = wxe.b;
                        wxe.f("CustomTabsClient failed to create new session.");
                    }
                    n2h.o(tyeVar, "pact_action", new Pair("pe", "pact_init"));
                    if (((Boolean) zvd.e.c()).booleanValue()) {
                        yrg yrgVar = hedVar4.g0;
                        synchronized (yrgVar) {
                            yrgVar.c(true);
                            yrgVar.c(false);
                        }
                    }
                    if (((Boolean) zvd.c.c()).booleanValue()) {
                        hedVar4.h0.a(null);
                    }
                    fw6Var = new fw6(zudVar.g);
                } else {
                    fw6Var = new fw6(null);
                }
                parcel2.writeNoException();
                zpd.e(parcel2, fw6Var);
                return true;
            default:
                return false;
        }
    }
}
