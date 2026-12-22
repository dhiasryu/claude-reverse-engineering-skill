package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import android.view.MotionEvent;
import android.view.View;
import androidx.annotation.Nullable;
import com.google.android.gms.ads.internal.util.zzbx;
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

/* JADX INFO: loaded from: classes2.dex */
public final class zzdoj implements zzdmu {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzbvv f17847a;

    /* JADX INFO: renamed from: b */
    private final zzdbu f17848b;

    /* JADX INFO: renamed from: c */
    private final zzdba f17849c;

    /* JADX INFO: renamed from: d */
    private final zzdim f17850d;

    /* JADX INFO: renamed from: e */
    private final Context f17851e;

    /* JADX INFO: renamed from: f */
    private final zzezz f17852f;

    /* JADX INFO: renamed from: g */
    private final zzcgz f17853g;

    /* JADX INFO: renamed from: h */
    private final zzfar f17854h;

    /* JADX INFO: renamed from: i */
    private boolean f17855i = false;

    /* JADX INFO: renamed from: j */
    private boolean f17856j = false;

    /* JADX INFO: renamed from: k */
    private boolean f17857k = true;

    /* JADX INFO: renamed from: l */
    @Nullable
    private final zzbvr f17858l;

    /* JADX INFO: renamed from: m */
    @Nullable
    private final zzbvs f17859m;

    public zzdoj(@Nullable zzbvr zzbvrVar, @Nullable zzbvs zzbvsVar, @Nullable zzbvv zzbvvVar, zzdbu zzdbuVar, zzdba zzdbaVar, zzdim zzdimVar, Context context, zzezz zzezzVar, zzcgz zzcgzVar, zzfar zzfarVar, byte[] bArr) {
        this.f17858l = zzbvrVar;
        this.f17859m = zzbvsVar;
        this.f17847a = zzbvvVar;
        this.f17848b = zzdbuVar;
        this.f17849c = zzdbaVar;
        this.f17850d = zzdimVar;
        this.f17851e = context;
        this.f17852f = zzezzVar;
        this.f17853g = zzcgzVar;
        this.f17854h = zzfarVar;
    }

    /* JADX INFO: renamed from: p */
    private final void m12492p(View view) {
        try {
            zzbvv zzbvvVar = this.f17847a;
            if (zzbvvVar != null && !zzbvvVar.mo11205d()) {
                this.f17847a.mo11202a0(ObjectWrapper.m6724n1(view));
                this.f17849c.onAdClicked();
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
                    this.f17850d.zzb();
                    return;
                }
                return;
            }
            zzbvr zzbvrVar = this.f17858l;
            if (zzbvrVar != null && !zzbvrVar.m11175k()) {
                this.f17858l.m11164M(ObjectWrapper.m6724n1(view));
                this.f17849c.onAdClicked();
                if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
                    this.f17850d.zzb();
                    return;
                }
                return;
            }
            zzbvs zzbvsVar = this.f17859m;
            if (zzbvsVar == null || zzbvsVar.m11195w()) {
                return;
            }
            this.f17859m.m11184P4(ObjectWrapper.m6724n1(view));
            this.f17849c.onAdClicked();
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15747w6)).booleanValue()) {
                this.f17850d.zzb();
            }
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to call handleClick", e9);
        }
    }

    /* JADX INFO: renamed from: q */
    private static final HashMap<String, View> m12493q(Map<String, WeakReference<View>> map) {
        HashMap<String, View> map2 = new HashMap<>();
        if (map == null) {
            return map2;
        }
        synchronized (map) {
            for (Map.Entry<String, WeakReference<View>> entry : map.entrySet()) {
                View view = entry.getValue().get();
                if (view != null) {
                    map2.put(entry.getKey(), view);
                }
            }
        }
        return map2;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: I */
    public final void mo12299I(String str) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: O */
    public final void mo12300O(Bundle bundle) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: W */
    public final void mo12301W(Bundle bundle) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: a */
    public final void mo12302a(@Nullable zzbgm zzbgmVar) {
        zzcgt.m11559f("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: b */
    public final void mo12303b(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2, boolean z8) {
        if (!this.f17856j) {
            zzcgt.m11559f("Custom click reporting for 3p ads failed. enableCustomClickGesture is not set.");
        } else if (this.f17852f.f19625H) {
            m12492p(view);
        } else {
            zzcgt.m11559f("Custom click reporting for 3p ads failed. Ad unit id not in allow list.");
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: c */
    public final void mo12304c(zzbgi zzbgiVar) {
        zzcgt.m11559f("Mute This Ad is not supported for 3rd party ads");
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    @Nullable
    /* JADX INFO: renamed from: d */
    public final JSONObject mo12305d(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2) {
        return null;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: e */
    public final void mo12306e(View view, @Nullable Map<String, WeakReference<View>> map) {
        try {
            IObjectWrapper iObjectWrapperM6724n1 = ObjectWrapper.m6724n1(view);
            zzbvv zzbvvVar = this.f17847a;
            if (zzbvvVar != null) {
                zzbvvVar.mo11200O1(iObjectWrapperM6724n1);
                return;
            }
            zzbvr zzbvrVar = this.f17858l;
            if (zzbvrVar != null) {
                zzbvrVar.m11178t2(iObjectWrapperM6724n1);
                return;
            }
            zzbvs zzbvsVar = this.f17859m;
            if (zzbvsVar != null) {
                zzbvsVar.m11186W1(iObjectWrapperM6724n1);
            }
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to call untrackView", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: f */
    public final void mo12307f(View view, @Nullable View view2, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, boolean z8) {
        if (this.f17856j && this.f17852f.f19625H) {
            return;
        }
        m12492p(view);
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: g */
    public final void mo12308g(View view, MotionEvent motionEvent, @Nullable View view2) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: h */
    public final void mo12309h() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: i */
    public final void mo12310i(View view) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: j */
    public final void mo12311j(@Nullable View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2) {
        try {
            if (!this.f17855i) {
                this.f17855i = com.google.android.gms.ads.internal.zzt.m5463n().m5199g(this.f17851e, this.f17853g.f16500a, this.f17852f.f19620C.toString(), this.f17854h.f19735f);
            }
            if (this.f17857k) {
                zzbvv zzbvvVar = this.f17847a;
                if (zzbvvVar != null && !zzbvvVar.mo11213u()) {
                    this.f17847a.mo11198A();
                    this.f17848b.zza();
                    return;
                }
                zzbvr zzbvrVar = this.f17858l;
                if (zzbvrVar != null && !zzbvrVar.m11176l()) {
                    this.f17858l.zzm();
                    this.f17848b.zza();
                    return;
                }
                zzbvs zzbvsVar = this.f17859m;
                if (zzbvsVar == null || zzbvsVar.m11194v()) {
                    return;
                }
                this.f17859m.zzk();
                this.f17848b.zza();
            }
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to call recordImpression", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: k */
    public final void mo12312k() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: l */
    public final void mo12313l(zzbob zzbobVar) {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    @Nullable
    /* JADX INFO: renamed from: m */
    public final JSONObject mo12314m(View view, Map<String, WeakReference<View>> map, Map<String, WeakReference<View>> map2) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00ce A[Catch: JSONException -> 0x0045, RemoteException -> 0x0124, TRY_LEAVE, TryCatch #0 {JSONException -> 0x0045, blocks: (B:48:0x00b3, B:49:0x00c8, B:51:0x00ce), top: B:72:0x00b3 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x005f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0045 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00c8 A[SYNTHETIC] */
    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: n */
    public final void mo12315n(View view, @Nullable Map<String, WeakReference<View>> map, @Nullable Map<String, WeakReference<View>> map2, View.OnTouchListener onTouchListener, View.OnClickListener onClickListener) {
        Object obj;
        ClassLoader classLoader;
        Iterator it;
        IObjectWrapper iObjectWrapperM11190d;
        try {
            IObjectWrapper iObjectWrapperM6724n1 = ObjectWrapper.m6724n1(view);
            JSONObject jSONObject = this.f17852f.f19657g0;
            boolean z8 = true;
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15530V0)).booleanValue() && jSONObject.length() != 0) {
                Map<String, WeakReference<View>> map3 = map == null ? new HashMap<>() : map;
                Map<String, WeakReference<View>> map4 = map2 == null ? new HashMap<>() : map2;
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
                            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15537W0)).booleanValue() && next.equals("3010")) {
                                zzbvv zzbvvVar = this.f17847a;
                                Object objM6725r0 = null;
                                try {
                                    if (zzbvvVar != null) {
                                        iObjectWrapperM11190d = zzbvvVar.mo11209k();
                                    } else {
                                        zzbvr zzbvrVar = this.f17858l;
                                        if (zzbvrVar != null) {
                                            iObjectWrapperM11190d = zzbvrVar.m11163J4();
                                        } else {
                                            zzbvs zzbvsVar = this.f17859m;
                                            iObjectWrapperM11190d = zzbvsVar != null ? zzbvsVar.m11190d() : null;
                                        }
                                    }
                                    if (iObjectWrapperM11190d != null) {
                                        objM6725r0 = ObjectWrapper.m6725r0(iObjectWrapperM11190d);
                                    }
                                } catch (RemoteException | IllegalArgumentException unused) {
                                }
                                if (objM6725r0 != null) {
                                    cls = objM6725r0.getClass();
                                    ArrayList arrayList = new ArrayList();
                                    zzbx.m5225a(jSONArrayOptJSONArray, arrayList);
                                    com.google.android.gms.ads.internal.zzt.m5453d();
                                    classLoader = this.f17851e.getClassLoader();
                                    it = arrayList.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                try {
                                    ArrayList arrayList2 = new ArrayList();
                                    zzbx.m5225a(jSONArrayOptJSONArray, arrayList2);
                                    com.google.android.gms.ads.internal.zzt.m5453d();
                                    classLoader = this.f17851e.getClassLoader();
                                    it = arrayList2.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            if (Class.forName((String) it.next(), false, classLoader).isAssignableFrom(cls)) {
                                            }
                                        }
                                    }
                                } catch (JSONException unused2) {
                                    continue;
                                }
                            }
                        }
                        z8 = false;
                        break;
                    }
                }
            }
            this.f17857k = z8;
            HashMap<String, View> mapM12493q = m12493q(map);
            HashMap<String, View> mapM12493q2 = m12493q(map2);
            zzbvv zzbvvVar2 = this.f17847a;
            if (zzbvvVar2 != null) {
                zzbvvVar2.mo11207e1(iObjectWrapperM6724n1, ObjectWrapper.m6724n1(mapM12493q), ObjectWrapper.m6724n1(mapM12493q2));
                return;
            }
            zzbvr zzbvrVar2 = this.f17858l;
            if (zzbvrVar2 != null) {
                zzbvrVar2.m11173d5(iObjectWrapperM6724n1, ObjectWrapper.m6724n1(mapM12493q), ObjectWrapper.m6724n1(mapM12493q2));
                this.f17858l.m11167Z0(iObjectWrapperM6724n1);
                return;
            }
            zzbvs zzbvsVar2 = this.f17859m;
            if (zzbvsVar2 != null) {
                zzbvsVar2.m11182J4(iObjectWrapperM6724n1, ObjectWrapper.m6724n1(mapM12493q), ObjectWrapper.m6724n1(mapM12493q2));
                this.f17859m.m11185Q1(iObjectWrapperM6724n1);
            }
        } catch (RemoteException e9) {
            zzcgt.m11560g("Failed to call trackView", e9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: o */
    public final boolean mo12316o(Bundle bundle) {
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: s */
    public final void mo12317s() {
        throw null;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: u */
    public final void mo12318u() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    /* JADX INFO: renamed from: z */
    public final void mo12320z() {
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    public final void zzj() {
        this.f17856j = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdmu
    public final boolean zzk() {
        return this.f17852f.f19625H;
    }
}
