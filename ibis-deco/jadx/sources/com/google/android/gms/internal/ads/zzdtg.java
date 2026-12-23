package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzbp;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdtg implements zzdrm, zzdje {

    /* JADX INFO: renamed from: a */
    public final zzbwv f20862a;

    /* JADX INFO: renamed from: b */
    public final zzdeu f20863b;

    /* JADX INFO: renamed from: c */
    public final zzdgv f20864c;

    /* JADX INFO: renamed from: d */
    public final zzdea f20865d;

    /* JADX INFO: renamed from: e */
    public final zzdmh f20866e;

    /* JADX INFO: renamed from: f */
    public final Context f20867f;

    /* JADX INFO: renamed from: g */
    public final zzflq f20868g;

    /* JADX INFO: renamed from: h */
    public final VersionInfoParcel f20869h;

    /* JADX INFO: renamed from: i */
    public final zzfmj f20870i;

    /* JADX INFO: renamed from: j */
    public boolean f20871j = false;

    /* JADX INFO: renamed from: k */
    public boolean f20872k = false;

    /* JADX INFO: renamed from: l */
    public boolean f20873l = true;

    /* JADX INFO: renamed from: m */
    public final zzbwr f20874m;

    /* JADX INFO: renamed from: n */
    public final zzbws f20875n;

    public zzdtg(zzbwr zzbwrVar, zzbws zzbwsVar, zzbwv zzbwvVar, zzdeu zzdeuVar, zzdgv zzdgvVar, zzdea zzdeaVar, zzdmh zzdmhVar, Context context, zzflq zzflqVar, VersionInfoParcel versionInfoParcel, zzfmj zzfmjVar) {
        this.f20874m = zzbwrVar;
        this.f20875n = zzbwsVar;
        this.f20862a = zzbwvVar;
        this.f20863b = zzdeuVar;
        this.f20864c = zzdgvVar;
        this.f20865d = zzdeaVar;
        this.f20866e = zzdmhVar;
        this.f20867f = context;
        this.f20868g = zzflqVar;
        this.f20869h = versionInfoParcel;
        this.f20870i = zzfmjVar;
    }

    /* JADX INFO: renamed from: t */
    public static final HashMap m15117t(Map map) {
        HashMap map2 = new HashMap();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            try {
                for (Map.Entry entry : map.entrySet()) {
                    View view = (View) ((WeakReference) entry.getValue()).get();
                    if (view != null) {
                        map2.put((String) entry.getKey(), view);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return map2;
    }

    /* JADX INFO: renamed from: v */
    public final void m15118v(View view) {
        try {
            zzbwv zzbwvVar = this.f20862a;
            zzdmh zzdmhVar = this.f20866e;
            zzdea zzdeaVar = this.f20865d;
            if (zzbwvVar != null && !zzbwvVar.mo14499o1()) {
                zzbwvVar.mo14485D(new ObjectWrapper(view));
                zzdeaVar.onAdClicked();
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue()) {
                    zzdmhVar.zzdv();
                    return;
                }
                return;
            }
            zzbwr zzbwrVar = this.f20874m;
            if (zzbwrVar != null) {
                Parcel parcelM14137N = zzbwrVar.m14137N(zzbwrVar.m14140r(), 14);
                ClassLoader classLoader = zzbfh.f17291a;
                boolean z = parcelM14137N.readInt() != 0;
                parcelM14137N.recycle();
                if (!z) {
                    ObjectWrapper objectWrapper = new ObjectWrapper(view);
                    Parcel parcelM14140r = zzbwrVar.m14140r();
                    zzbfh.m14145e(parcelM14140r, objectWrapper);
                    zzbwrVar.m14138P(parcelM14140r, 11);
                    zzdeaVar.onAdClicked();
                    if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue()) {
                        zzdmhVar.zzdv();
                        return;
                    }
                    return;
                }
            }
            zzbws zzbwsVar = this.f20875n;
            if (zzbwsVar != null) {
                Parcel parcelM14137N2 = zzbwsVar.m14137N(zzbwsVar.m14140r(), 12);
                ClassLoader classLoader2 = zzbfh.f17291a;
                boolean z2 = parcelM14137N2.readInt() != 0;
                parcelM14137N2.recycle();
                if (z2) {
                    return;
                }
                ObjectWrapper objectWrapper2 = new ObjectWrapper(view);
                Parcel parcelM14140r2 = zzbwsVar.m14140r();
                zzbfh.m14145e(parcelM14140r2, objectWrapper2);
                zzbwsVar.m14138P(parcelM14140r2, 9);
                zzdeaVar.onAdClicked();
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18268qc)).booleanValue()) {
                    zzdmhVar.zzdv();
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: h */
    public final void mo14919h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdje
    /* JADX INFO: renamed from: s */
    public final void mo14920s() {
        try {
            zzbwv zzbwvVar = this.f20862a;
            if (zzbwvVar == null || !zzbwvVar.zzt()) {
                return;
            }
            zzflq zzflqVar = this.f20868g;
            if (zzflqVar.f23123e == 4 || zzflqVar.f23084D0) {
                zzbwvVar.mo14496Z();
                this.f20863b.m14961g();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: B1 */
    public final void mo15013B1() {
        this.f20872k = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: G1 */
    public final void mo15014G1() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: J1 */
    public final int mo15015J1() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: O1 */
    public final boolean mo15016O1() {
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: Q1 */
    public final void mo15017Q1() {
        try {
            zzbwv zzbwvVar = this.f20862a;
            if (zzbwvVar != null) {
                zzbwvVar.mo14501v3();
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: a */
    public final void mo15018a(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: b */
    public final void mo15019b(com.google.android.gms.ads.internal.client.zzdg zzdgVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: c */
    public final JSONObject mo15020c(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: d */
    public final void mo15021d(com.google.android.gms.ads.internal.client.zzdc zzdcVar) {
        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: e */
    public final void mo15022e(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType) {
        if (this.f20872k && this.f20868g.f23099L) {
            return;
        }
        m15118v(view);
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: g */
    public final void mo15024g(View view) {
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            zzbwv zzbwvVar = this.f20862a;
            if (zzbwvVar != null) {
                zzbwvVar.mo14500p1(objectWrapper);
                return;
            }
            zzbwr zzbwrVar = this.f20874m;
            if (zzbwrVar != null) {
                Parcel parcelM14140r = zzbwrVar.m14140r();
                zzbfh.m14145e(parcelM14140r, objectWrapper);
                zzbwrVar.m14138P(parcelM14140r, 16);
            } else {
                zzbws zzbwsVar = this.f20875n;
                if (zzbwsVar != null) {
                    Parcel parcelM14140r2 = zzbwsVar.m14140r();
                    zzbfh.m14145e(parcelM14140r2, objectWrapper);
                    zzbwsVar.m14138P(parcelM14140r2, 14);
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: i */
    public final JSONObject mo15026i(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: j */
    public final void mo15027j(zzbou zzbouVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: k */
    public final void mo15028k(View view, View view2, Map map, Map map2, boolean z, ImageView.ScaleType scaleType, int i) {
        if (!this.f20872k) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.f20868g.f23099L) {
            m15118v(view2);
        } else {
            int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: l */
    public final void mo15029l(Bundle bundle) {
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d1 A[Catch: JSONException -> 0x0051, RemoteException -> 0x0153, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0051, blocks: (B:44:0x00b8, B:46:0x00d1), top: B:64:0x00b8 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x006c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x00cf A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: m */
    public final void mo15030m(View view, Map map, Map map2, zzdtb zzdtbVar, zzdtb zzdtbVar2) {
        Object obj;
        ArrayList arrayList;
        ClassLoader classLoader;
        int size;
        int i;
        Object obj2;
        IObjectWrapper iObjectWrapperM14482J1;
        try {
            ObjectWrapper objectWrapper = new ObjectWrapper(view);
            JSONObject jSONObject = this.f20868g.f23134j0;
            zzbws zzbwsVar = this.f20875n;
            zzbwr zzbwrVar = this.f20874m;
            zzbwv zzbwvVar = this.f20862a;
            boolean z = true;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18097h2)).booleanValue() && jSONObject.length() != 0) {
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
                            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18115i2)).booleanValue() && next.equals("3010")) {
                                Object objM13120P = null;
                                try {
                                    if (zzbwvVar != null) {
                                        iObjectWrapperM14482J1 = zzbwvVar.zzq();
                                    } else if (zzbwrVar != null) {
                                        iObjectWrapperM14482J1 = zzbwrVar.m14481h0();
                                    } else {
                                        iObjectWrapperM14482J1 = zzbwsVar != null ? zzbwsVar.m14482J1() : null;
                                    }
                                    if (iObjectWrapperM14482J1 != null) {
                                        objM13120P = ObjectWrapper.m13120P(iObjectWrapperM14482J1);
                                    }
                                } catch (RemoteException | IllegalArgumentException unused) {
                                }
                                if (objM13120P != null) {
                                    cls = objM13120P.getClass();
                                    arrayList = new ArrayList();
                                    zzbp.m12528a(jSONArrayOptJSONArray, arrayList);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                    classLoader = this.f20867f.getClassLoader();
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
                                    zzbp.m12528a(jSONArrayOptJSONArray, arrayList);
                                    com.google.android.gms.ads.internal.util.zzs zzsVar2 = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
                                    classLoader = this.f20867f.getClassLoader();
                                    size = arrayList.size();
                                    i = 0;
                                    while (true) {
                                        if (i < size) {
                                            obj2 = arrayList.get(i);
                                            i++;
                                            try {
                                                if (Class.forName((String) obj2, false, classLoader).isAssignableFrom(cls)) {
                                                }
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused3) {
                                    continue;
                                }
                            }
                        }
                        z = false;
                        break;
                    }
                }
            }
            this.f20873l = z;
            HashMap mapM15117t = m15117t(map);
            HashMap mapM15117t2 = m15117t(map2);
            if (zzbwvVar != null) {
                zzbwvVar.mo14487E0(objectWrapper, new ObjectWrapper(mapM15117t), new ObjectWrapper(mapM15117t2));
                return;
            }
            if (zzbwrVar != null) {
                ObjectWrapper objectWrapper2 = new ObjectWrapper(mapM15117t);
                ObjectWrapper objectWrapper3 = new ObjectWrapper(mapM15117t2);
                Parcel parcelM14140r = zzbwrVar.m14140r();
                zzbfh.m14145e(parcelM14140r, objectWrapper);
                zzbfh.m14145e(parcelM14140r, objectWrapper2);
                zzbfh.m14145e(parcelM14140r, objectWrapper3);
                zzbwrVar.m14138P(parcelM14140r, 22);
                Parcel parcelM14140r2 = zzbwrVar.m14140r();
                zzbfh.m14145e(parcelM14140r2, objectWrapper);
                zzbwrVar.m14138P(parcelM14140r2, 12);
                return;
            }
            if (zzbwsVar != null) {
                ObjectWrapper objectWrapper4 = new ObjectWrapper(mapM15117t);
                ObjectWrapper objectWrapper5 = new ObjectWrapper(mapM15117t2);
                Parcel parcelM14140r3 = zzbwsVar.m14140r();
                zzbfh.m14145e(parcelM14140r3, objectWrapper);
                zzbfh.m14145e(parcelM14140r3, objectWrapper4);
                zzbfh.m14145e(parcelM14140r3, objectWrapper5);
                zzbwsVar.m14138P(parcelM14140r3, 22);
                Parcel parcelM14140r4 = zzbwsVar.m14140r();
                zzbfh.m14145e(parcelM14140r4, objectWrapper);
                zzbwsVar.m14138P(parcelM14140r4, 10);
            }
        } catch (RemoteException unused4) {
            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: n */
    public final void mo15031n(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: o */
    public final void mo15032o(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: p */
    public final void mo15033p(View view, Map map, Map map2, ImageView.ScaleType scaleType) {
        try {
            zzflq zzflqVar = this.f20868g;
            if (!this.f20871j) {
                this.f20871j = com.google.android.gms.ads.internal.zzt.f14099C.f14116o.m12513d(this.f20867f, this.f20869h.f13903a, zzflqVar.f23081C.toString(), this.f20870i.f23243g);
            }
            if (this.f20873l) {
                zzbwv zzbwvVar = this.f20862a;
                zzdeu zzdeuVar = this.f20863b;
                if (zzbwvVar != null) {
                    if (zzflqVar.f23084D0) {
                        if (zzbwvVar.zzt()) {
                            return;
                        }
                        zzbwvVar.mo14496Z();
                        zzdeuVar.m14961g();
                        return;
                    }
                    if (zzbwvVar.zzt() && zzflqVar.f23123e == 4) {
                        this.f20864c.m14968g();
                        return;
                    } else {
                        zzbwvVar.mo14496Z();
                        zzdeuVar.m14961g();
                        return;
                    }
                }
                zzbwr zzbwrVar = this.f20874m;
                if (zzbwrVar != null) {
                    Parcel parcelM14137N = zzbwrVar.m14137N(zzbwrVar.m14140r(), 13);
                    ClassLoader classLoader = zzbfh.f17291a;
                    boolean z = parcelM14137N.readInt() != 0;
                    parcelM14137N.recycle();
                    if (!z) {
                        zzbwrVar.m14138P(zzbwrVar.m14140r(), 10);
                        zzdeuVar.m14961g();
                        return;
                    }
                }
                zzbws zzbwsVar = this.f20875n;
                if (zzbwsVar != null) {
                    Parcel parcelM14137N2 = zzbwsVar.m14137N(zzbwsVar.m14140r(), 11);
                    ClassLoader classLoader2 = zzbfh.f17291a;
                    boolean z2 = parcelM14137N2.readInt() != 0;
                    parcelM14137N2.recycle();
                    if (z2) {
                        return;
                    }
                    zzbwsVar.m14138P(zzbwsVar.m14140r(), 8);
                    zzdeuVar.m14961g();
                }
            }
        } catch (RemoteException unused) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12486h(5);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: q */
    public final boolean mo15034q(Bundle bundle) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: u */
    public final void mo15038u(Bundle bundle) {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final boolean zzh() {
        return this.f20868g.f23099L;
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    public final void zzq() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: f */
    public final void mo15023f() {
    }

    @Override // com.google.android.gms.internal.ads.zzdrm
    /* JADX INFO: renamed from: r */
    public final void mo15035r(View view, MotionEvent motionEvent) {
    }
}
