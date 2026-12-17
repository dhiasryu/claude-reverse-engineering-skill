package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class iue implements ite, tpe {
    public final y2e A;
    public final wne B;
    public final voe D;
    public final nne E;
    public final are F;
    public final Context G;
    public final fef H;
    public final r6c I;
    public final uef J;
    public boolean K = false;
    public boolean L = false;
    public boolean M = true;
    public final v2e N;
    public final w2e O;

    public iue(v2e v2eVar, w2e w2eVar, y2e y2eVar, wne wneVar, voe voeVar, nne nneVar, are areVar, Context context, fef fefVar, r6c r6cVar, uef uefVar) {
        this.N = v2eVar;
        this.O = w2eVar;
        this.A = y2eVar;
        this.B = wneVar;
        this.D = voeVar;
        this.E = nneVar;
        this.F = areVar;
        this.G = context;
        this.H = fefVar;
        this.I = r6cVar;
        this.J = uefVar;
    }

    public static final HashMap x(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            for (Map.Entry entry : map.entrySet()) {
                View view = (View) ((WeakReference) entry.getValue()).get();
                if (view != null) {
                    map2.put((String) entry.getKey(), view);
                }
            }
        }
        return map2;
    }

    @Override // defpackage.tpe
    public final void D() {
        try {
            y2e y2eVar = this.A;
            if (y2eVar == null || !y2eVar.B()) {
                return;
            }
            fef fefVar = this.H;
            if (fefVar.e == 4 || fefVar.D0) {
                y2eVar.w0();
                this.B.p();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to report impression from an adapter", e);
        }
    }

    @Override // defpackage.ite
    public final boolean K() {
        return true;
    }

    @Override // defpackage.ite
    public final void O() {
        try {
            y2e y2eVar = this.A;
            if (y2eVar != null) {
                y2eVar.b3();
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to call destroy", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ca A[Catch: JSONException -> 0x004f, RemoteException -> 0x014d, TRY_LEAVE, TryCatch #0 {RemoteException -> 0x014d, blocks: (B:3:0x0002, B:6:0x0026, B:9:0x002e, B:12:0x0038, B:14:0x0040, B:15:0x004f, B:17:0x0055, B:19:0x0061, B:21:0x006a, B:23:0x0070, B:25:0x0086, B:37:0x00a7, B:39:0x00ad, B:40:0x00b1, B:42:0x00ca, B:47:0x00df, B:49:0x00eb, B:52:0x00fd, B:54:0x0126), top: B:62:0x0002 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x004f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c8 A[SYNTHETIC] */
    @Override // defpackage.ite
    public final void a(View view, Map map, Map map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Object obj;
        ArrayList arrayList;
        ClassLoader classLoader;
        int size;
        int i;
        Object obj2;
        z25 z25VarL;
        try {
            fw6 fw6Var = new fw6(view);
            JSONObject jSONObject = this.H.j0;
            boolean zBooleanValue = ((Boolean) kmd.e.c.a(lud.h2)).booleanValue();
            w2e w2eVar = this.O;
            v2e v2eVar = this.N;
            y2e y2eVar = this.A;
            boolean z = true;
            if (zBooleanValue && jSONObject.length() != 0) {
                Map map3 = map == null ? new HashMap() : map;
                Map map4 = map2 == null ? new HashMap() : map2;
                HashMap map5 = new HashMap();
                map5.putAll(map3);
                map5.putAll(map4);
                Iterator<String> itKeys = jSONObject.keys();
                loop0: while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(next);
                    if (jSONArrayOptJSONArray != null) {
                        WeakReference weakReference = (WeakReference) map5.get(next);
                        if (weakReference != null && (obj = weakReference.get()) != null) {
                            Class<?> cls = obj.getClass();
                            if (((Boolean) kmd.e.c.a(lud.i2)).booleanValue() && next.equals("3010")) {
                                Object objK1 = null;
                                if (y2eVar != null) {
                                    try {
                                        z25VarL = y2eVar.l();
                                    } catch (RemoteException | IllegalArgumentException unused) {
                                    }
                                } else if (v2eVar != null) {
                                    z25VarL = v2eVar.L2();
                                } else {
                                    z25VarL = w2eVar != null ? w2eVar.v() : null;
                                }
                                if (z25VarL != null) {
                                    objK1 = fw6.k1(z25VarL);
                                }
                                if (objK1 != null) {
                                    cls = objK1.getClass();
                                    arrayList = new ArrayList();
                                    trd.d(jSONArrayOptJSONArray, arrayList);
                                    plh plhVar = coh.B.c;
                                    classLoader = this.G.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    arrayList = new ArrayList();
                                    trd.d(jSONArrayOptJSONArray, arrayList);
                                    plh plhVar2 = coh.B.c;
                                    classLoader = this.G.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused2) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.M = z;
            HashMap mapX = x(map);
            HashMap mapX2 = x(map2);
            if (y2eVar != null) {
                y2eVar.S0(fw6Var, new fw6(mapX), new fw6(mapX2));
                return;
            }
            if (v2eVar != null) {
                fw6 fw6Var2 = new fw6(mapX);
                fw6 fw6Var3 = new fw6(mapX2);
                Parcel parcelK1 = v2eVar.k1();
                zpd.e(parcelK1, fw6Var);
                zpd.e(parcelK1, fw6Var2);
                zpd.e(parcelK1, fw6Var3);
                v2eVar.V1(parcelK1, 22);
                Parcel parcelK2 = v2eVar.k1();
                zpd.e(parcelK2, fw6Var);
                v2eVar.V1(parcelK2, 12);
                return;
            }
            if (w2eVar != null) {
                fw6 fw6Var4 = new fw6(mapX);
                fw6 fw6Var5 = new fw6(mapX2);
                Parcel parcelK3 = w2eVar.k1();
                zpd.e(parcelK3, fw6Var);
                zpd.e(parcelK3, fw6Var4);
                zpd.e(parcelK3, fw6Var5);
                w2eVar.V1(parcelK3, 22);
                Parcel parcelK4 = w2eVar.k1();
                zpd.e(parcelK4, fw6Var);
                w2eVar.V1(parcelK4, 10);
            }
        } catch (RemoteException e) {
            int i2 = wxe.b;
            wxe.j("Failed to call trackView", e);
        }
    }

    @Override // defpackage.ite
    public final JSONObject c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.ite
    public final void d() {
        this.L = true;
    }

    @Override // defpackage.ite
    public final boolean e() {
        return this.H.L;
    }

    @Override // defpackage.ite
    public final void g(ple pleVar) {
        int i = wxe.b;
        wxe.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.ite
    public final void h(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.L && this.H.L) {
            return;
        }
        y(view);
    }

    @Override // defpackage.ite
    public final void j(View view) {
        try {
            fw6 fw6Var = new fw6(view);
            y2e y2eVar = this.A;
            if (y2eVar != null) {
                y2eVar.S2(fw6Var);
                return;
            }
            v2e v2eVar = this.N;
            if (v2eVar != null) {
                Parcel parcelK1 = v2eVar.k1();
                zpd.e(parcelK1, fw6Var);
                v2eVar.V1(parcelK1, 16);
            } else {
                w2e w2eVar = this.O;
                if (w2eVar != null) {
                    Parcel parcelK2 = w2eVar.k1();
                    zpd.e(parcelK2, fw6Var);
                    w2eVar.V1(parcelK2, 14);
                }
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to call untrackView", e);
        }
    }

    @Override // defpackage.ite
    public final JSONObject n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // defpackage.ite
    public final void o(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.L) {
            int i2 = wxe.b;
            wxe.i("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.H.L) {
            y(view2);
        } else {
            int i3 = wxe.b;
            wxe.i("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // defpackage.ite
    public final void r(qoe qoeVar) {
        int i = wxe.b;
        wxe.i("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // defpackage.ite
    public final void t(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        try {
            boolean z = this.K;
            fef fefVar = this.H;
            if (!z) {
                this.K = coh.B.n.d(this.G, this.I.A, fefVar.C.toString(), this.J.g);
            }
            if (this.M) {
                y2e y2eVar = this.A;
                wne wneVar = this.B;
                if (y2eVar != null) {
                    if (fefVar.D0) {
                        if (y2eVar.B()) {
                            return;
                        }
                        y2eVar.w0();
                        wneVar.p();
                        return;
                    }
                    if (y2eVar.B() && fefVar.e == 4) {
                        this.D.p();
                        return;
                    } else {
                        y2eVar.w0();
                        wneVar.p();
                        return;
                    }
                }
                v2e v2eVar = this.N;
                if (v2eVar != null) {
                    Parcel parcelG1 = v2eVar.G1(v2eVar.k1(), 13);
                    ClassLoader classLoader = zpd.a;
                    boolean z2 = parcelG1.readInt() != 0;
                    parcelG1.recycle();
                    if (!z2) {
                        v2eVar.V1(v2eVar.k1(), 10);
                        wneVar.p();
                        return;
                    }
                }
                w2e w2eVar = this.O;
                if (w2eVar != null) {
                    Parcel parcelG2 = w2eVar.G1(w2eVar.k1(), 11);
                    ClassLoader classLoader2 = zpd.a;
                    boolean z3 = parcelG2.readInt() != 0;
                    parcelG2.recycle();
                    if (z3) {
                        return;
                    }
                    w2eVar.V1(w2eVar.k1(), 8);
                    wneVar.p();
                }
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to call recordImpression", e);
        }
    }

    @Override // defpackage.ite
    public final boolean u(Bundle bundle) {
        return false;
    }

    @Override // defpackage.ite
    public final int v() {
        return 0;
    }

    public final void y(View view) {
        try {
            y2e y2eVar = this.A;
            are areVar = this.F;
            nne nneVar = this.E;
            if (y2eVar != null && !y2eVar.x1()) {
                y2eVar.k0(new fw6(view));
                nneVar.v0();
                if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue()) {
                    areVar.D0();
                    return;
                }
                return;
            }
            v2e v2eVar = this.N;
            if (v2eVar != null) {
                Parcel parcelG1 = v2eVar.G1(v2eVar.k1(), 14);
                ClassLoader classLoader = zpd.a;
                boolean z = parcelG1.readInt() != 0;
                parcelG1.recycle();
                if (!z) {
                    fw6 fw6Var = new fw6(view);
                    Parcel parcelK1 = v2eVar.k1();
                    zpd.e(parcelK1, fw6Var);
                    v2eVar.V1(parcelK1, 11);
                    nneVar.v0();
                    if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue()) {
                        areVar.D0();
                        return;
                    }
                    return;
                }
            }
            w2e w2eVar = this.O;
            if (w2eVar != null) {
                Parcel parcelG2 = w2eVar.G1(w2eVar.k1(), 12);
                ClassLoader classLoader2 = zpd.a;
                boolean z2 = parcelG2.readInt() != 0;
                parcelG2.recycle();
                if (z2) {
                    return;
                }
                fw6 fw6Var2 = new fw6(view);
                Parcel parcelK2 = w2eVar.k1();
                zpd.e(parcelK2, fw6Var2);
                w2eVar.V1(parcelK2, 9);
                nneVar.v0();
                if (((Boolean) kmd.e.c.a(lud.nc)).booleanValue()) {
                    areVar.D0();
                }
            }
        } catch (RemoteException e) {
            int i = wxe.b;
            wxe.j("Failed to call handleClick", e);
        }
    }

    @Override // defpackage.ite
    public final void s(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }

    @Override // defpackage.ite
    public final void i() {
    }

    @Override // defpackage.ite
    public final void l() {
    }

    @Override // defpackage.ite
    public final void m() {
    }

    @Override // defpackage.tpe
    public final void q() {
    }

    @Override // defpackage.ite
    public final void G(String str) {
    }

    @Override // defpackage.ite
    public final void b(View view) {
    }

    @Override // defpackage.ite
    public final void f(Bundle bundle) {
    }

    @Override // defpackage.ite
    public final void k(iyd iydVar) {
    }

    @Override // defpackage.ite
    public final void p(Bundle bundle) {
    }

    @Override // defpackage.ite
    public final void w(View view, MotionEvent motionEvent) {
    }
}
