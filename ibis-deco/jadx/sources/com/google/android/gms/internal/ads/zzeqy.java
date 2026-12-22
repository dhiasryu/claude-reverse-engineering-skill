package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzeqy implements zzery<zzeqz> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19249a;

    /* JADX INFO: renamed from: b */
    private final ScheduledExecutorService f19250b;

    /* JADX INFO: renamed from: c */
    private final zzeke f19251c;

    /* JADX INFO: renamed from: d */
    private final Context f19252d;

    /* JADX INFO: renamed from: e */
    private final zzfar f19253e;

    /* JADX INFO: renamed from: f */
    private final zzejz f19254f;

    /* JADX INFO: renamed from: g */
    private final zzdtf f19255g;

    /* JADX INFO: renamed from: h */
    final String f19256h;

    public zzeqy(zzfsn zzfsnVar, ScheduledExecutorService scheduledExecutorService, String str, zzeke zzekeVar, Context context, zzfar zzfarVar, zzejz zzejzVar, zzdtf zzdtfVar) {
        this.f19249a = zzfsnVar;
        this.f19250b = scheduledExecutorService;
        this.f19256h = str;
        this.f19251c = zzekeVar;
        this.f19252d = context;
        this.f19253e = zzfarVar;
        this.f19254f = zzejzVar;
        this.f19255g = zzdtfVar;
    }

    /* JADX INFO: renamed from: d */
    private final zzfsm<JSONObject> m13076d(String str, List<Bundle> list, Bundle bundle, boolean z8, boolean z9) throws RemoteException {
        zzbxn zzbxnVarM12623c;
        zzchl zzchlVar = new zzchl();
        if (z9) {
            this.f19254f.m12985a(str);
            zzbxnVarM12623c = this.f19254f.m12986b(str);
        } else {
            try {
                zzbxnVarM12623c = this.f19255g.m12623c(str);
            } catch (RemoteException e9) {
                zzcgt.m11557d("Couldn't create RTB adapter : ", e9);
                zzbxnVarM12623c = null;
            }
        }
        zzbxn zzbxnVar = zzbxnVarM12623c;
        zzbxnVar.getClass();
        zzekh zzekhVar = new zzekh(str, zzbxnVar, zzchlVar);
        if (z8) {
            zzbxnVar.mo11238I3(ObjectWrapper.m6724n1(this.f19252d), this.f19256h, bundle, list.get(0), this.f19253e.f19734e, zzekhVar);
        } else {
            zzekhVar.zzb();
        }
        return zzchlVar;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfsm m13077a(String str, zzeki zzekiVar, Bundle bundle) throws Exception {
        return m13076d(str, Collections.singletonList(zzekiVar.f18955d), bundle, zzekiVar.f18953b, zzekiVar.f18954c);
    }

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzfsm m13078b(String str, List list, Bundle bundle) throws Exception {
        return m13076d(str, list, bundle, true, true);
    }

    /* JADX INFO: renamed from: c */
    final /* bridge */ /* synthetic */ zzfsm m13079c() {
        Map<String, List<Bundle>> mapM12995c = this.f19251c.m12995c(this.f19256h, this.f19253e.f19735f);
        final ArrayList arrayList = new ArrayList();
        Iterator<E> it = ((zzfon) mapM12995c).entrySet().iterator();
        while (true) {
            final Bundle bundle = null;
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            final String str = (String) entry.getKey();
            final List list = (List) entry.getValue();
            Bundle bundle2 = this.f19253e.f19733d.f15217m;
            if (bundle2 != null) {
                bundle = bundle2.getBundle(str);
            }
            arrayList.add(zzfsd.m13853f((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsd.m13852e(new zzfrj(this, str, list, bundle) { // from class: com.google.android.gms.internal.ads.y90

                /* JADX INFO: renamed from: a */
                private final zzeqy f13218a;

                /* JADX INFO: renamed from: b */
                private final String f13219b;

                /* JADX INFO: renamed from: c */
                private final List f13220c;

                /* JADX INFO: renamed from: d */
                private final Bundle f13221d;

                {
                    this.f13218a = this;
                    this.f13219b = str;
                    this.f13220c = list;
                    this.f13221d = bundle;
                }

                @Override // com.google.android.gms.internal.ads.zzfrj
                public final zzfsm zza() {
                    return this.f13218a.m13078b(this.f13219b, this.f13220c, this.f13221d);
                }
            }, this.f19249a)), ((Long) zzbet.m10615c().m10822c(zzbjl.f15502R0)).longValue(), TimeUnit.MILLISECONDS, this.f19250b), Throwable.class, new zzfln(str) { // from class: com.google.android.gms.internal.ads.z90

                /* JADX INFO: renamed from: a */
                private final String f13532a;

                {
                    this.f13532a = str;
                }

                @Override // com.google.android.gms.internal.ads.zzfln
                public final Object apply(Object obj) {
                    String strValueOf = String.valueOf(this.f13532a);
                    zzcgt.m11556c(strValueOf.length() != 0 ? "Error calling adapter: ".concat(strValueOf) : new String("Error calling adapter: "));
                    return null;
                }
            }, this.f19249a));
        }
        Iterator<E> it2 = ((zzfon) this.f19251c.m12994b()).entrySet().iterator();
        while (it2.hasNext()) {
            final zzeki zzekiVar = (zzeki) ((Map.Entry) it2.next()).getValue();
            final String str2 = zzekiVar.f18952a;
            Bundle bundle3 = this.f19253e.f19733d.f15217m;
            final Bundle bundle4 = bundle3 != null ? bundle3.getBundle(str2) : null;
            arrayList.add(zzfsd.m13853f((zzfru) zzfsd.m13855h(zzfru.m13844D(zzfsd.m13852e(new zzfrj(this, str2, zzekiVar, bundle4) { // from class: com.google.android.gms.internal.ads.aa0

                /* JADX INFO: renamed from: a */
                private final zzeqy f7740a;

                /* JADX INFO: renamed from: b */
                private final String f7741b;

                /* JADX INFO: renamed from: c */
                private final zzeki f7742c;

                /* JADX INFO: renamed from: d */
                private final Bundle f7743d;

                {
                    this.f7740a = this;
                    this.f7741b = str2;
                    this.f7742c = zzekiVar;
                    this.f7743d = bundle4;
                }

                @Override // com.google.android.gms.internal.ads.zzfrj
                public final zzfsm zza() {
                    return this.f7740a.m13077a(this.f7741b, this.f7742c, this.f7743d);
                }
            }, this.f19249a)), ((Long) zzbet.m10615c().m10822c(zzbjl.f15502R0)).longValue(), TimeUnit.MILLISECONDS, this.f19250b), Throwable.class, new zzfln(str2) { // from class: com.google.android.gms.internal.ads.ba0

                /* JADX INFO: renamed from: a */
                private final String f8156a;

                {
                    this.f8156a = str2;
                }

                @Override // com.google.android.gms.internal.ads.zzfln
                public final Object apply(Object obj) {
                    String strValueOf = String.valueOf(this.f8156a);
                    zzcgt.m11556c(strValueOf.length() != 0 ? "Error calling adapter: ".concat(strValueOf) : new String("Error calling adapter: "));
                    return null;
                }
            }, this.f19249a));
        }
        return zzfsd.m13862o(arrayList).m13847a(new Callable(arrayList) { // from class: com.google.android.gms.internal.ads.ca0

            /* JADX INFO: renamed from: a */
            private final List f8344a;

            {
                this.f8344a = arrayList;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                JSONArray jSONArray = new JSONArray();
                for (zzfsm zzfsmVar : this.f8344a) {
                    if (((JSONObject) zzfsmVar.get()) != null) {
                        jSONArray.put(zzfsmVar.get());
                    }
                }
                if (jSONArray.length() == 0) {
                    return null;
                }
                return new zzeqz(jSONArray.toString());
            }
        }, this.f19249a);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzeqz> zza() {
        return zzfsd.m13852e(new zzfrj(this) { // from class: com.google.android.gms.internal.ads.x90

            /* JADX INFO: renamed from: a */
            private final zzeqy f13093a;

            {
                this.f13093a = this;
            }

            @Override // com.google.android.gms.internal.ads.zzfrj
            public final zzfsm zza() {
                return this.f13093a.m13079c();
            }
        }, this.f19249a);
    }
}
