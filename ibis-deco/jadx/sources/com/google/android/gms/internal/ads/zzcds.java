package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import androidx.annotation.VisibleForTesting;
import com.google.android.gms.ads.internal.util.zzbr;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.PlatformVersion;
import com.google.android.gms.common.wrappers.Wrappers;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcds implements zzcdy {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f16364m = 0;

    /* JADX INFO: renamed from: a */
    private final zzgji f16365a;

    /* JADX INFO: renamed from: b */
    private final LinkedHashMap<String, zzgkc> f16366b;

    /* JADX INFO: renamed from: c */
    private final List<String> f16367c = new ArrayList();

    /* JADX INFO: renamed from: e */
    private final Context f16369e;

    /* JADX INFO: renamed from: f */
    @VisibleForTesting
    boolean f16370f;

    /* JADX INFO: renamed from: g */
    private final zzcdv f16371g;

    /* JADX INFO: renamed from: h */
    private final Object f16372h = new Object();

    /* JADX INFO: renamed from: j */
    private boolean f16374j = false;

    /* JADX INFO: renamed from: k */
    private boolean f16375k = false;

    /* JADX INFO: renamed from: l */
    private static final List<Future<Void>> f16363l = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: d */
    private final List<String> f16368d = new ArrayList();

    /* JADX INFO: renamed from: i */
    private HashSet<String> f16373i = new HashSet<>();

    public zzcds(Context context, zzcgz zzcgzVar, zzcdv zzcdvVar, String str, zzcdu zzcduVar, byte[] bArr) {
        Preconditions.m6391l(zzcdvVar, "SafeBrowsing config is not present.");
        this.f16369e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f16366b = new LinkedHashMap<>();
        this.f16371g = zzcdvVar;
        Iterator<String> it = zzcdvVar.f16380e.iterator();
        while (it.hasNext()) {
            this.f16373i.add(it.next().toLowerCase(Locale.ENGLISH));
        }
        this.f16373i.remove("cookie".toLowerCase(Locale.ENGLISH));
        zzgji zzgjiVarM14574I = zzgkg.m14574I();
        zzgjiVarM14574I.m14517N(9);
        zzgjiVarM14574I.m14519q(str);
        zzgjiVarM14574I.m14520r(str);
        zzgjj zzgjjVarM14524E = zzgjk.m14524E();
        String str2 = this.f16371g.f16376a;
        if (str2 != null) {
            zzgjjVarM14524E.m14523p(str2);
        }
        zzgjiVarM14574I.m14521s(zzgjjVarM14524E.m14401m());
        zzgke zzgkeVarM14569E = zzgkf.m14569E();
        zzgkeVarM14569E.m14568r(Wrappers.m6699a(this.f16369e).m6697g());
        String str3 = zzcgzVar.f16500a;
        if (str3 != null) {
            zzgkeVarM14569E.m14566p(str3);
        }
        long jM5825b = GoogleApiAvailabilityLight.m5823h().m5825b(this.f16369e);
        if (jM5825b > 0) {
            zzgkeVarM14569E.m14567q(jM5825b);
        }
        zzgjiVarM14574I.m14514K(zzgkeVarM14569E.m14401m());
        this.f16365a = zzgjiVarM14574I;
    }

    /* JADX INFO: renamed from: e */
    final /* synthetic */ zzfsm m11397e(Map map) throws Exception {
        zzfsm zzfsmVarM13857j;
        zzgkc zzgkcVar;
        try {
            if (map != null) {
                for (String str : map.keySet()) {
                    JSONArray jSONArrayOptJSONArray = new JSONObject((String) map.get(str)).optJSONArray("matches");
                    if (jSONArrayOptJSONArray != null) {
                        synchronized (this.f16372h) {
                            int length = jSONArrayOptJSONArray.length();
                            synchronized (this.f16372h) {
                                try {
                                    zzgkcVar = this.f16366b.get(str);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            if (zzgkcVar == null) {
                                String strValueOf = String.valueOf(str);
                                zzcdx.m11401a(strValueOf.length() != 0 ? "Cannot find the corresponding resource object for ".concat(strValueOf) : new String("Cannot find the corresponding resource object for "));
                            } else {
                                for (int i9 = 0; i9 < length; i9++) {
                                    zzgkcVar.m14555s(jSONArrayOptJSONArray.getJSONObject(i9).getString("threat_type"));
                                }
                                this.f16370f = (length > 0) | this.f16370f;
                            }
                        }
                    }
                }
            }
            if (this.f16370f) {
                synchronized (this.f16372h) {
                    this.f16365a.m14517N(10);
                }
            }
            boolean z8 = this.f16370f;
            if (!(z8 && this.f16371g.f16382g) && (!(this.f16375k && this.f16371g.f16381f) && (z8 || !this.f16371g.f16379d))) {
                return zzfsd.m13848a(null);
            }
            synchronized (this.f16372h) {
                Iterator<zzgkc> it = this.f16366b.values().iterator();
                while (it.hasNext()) {
                    this.f16365a.m14509E(it.next().m14401m());
                }
                this.f16365a.m14515L(this.f16367c);
                this.f16365a.m14516M(this.f16368d);
                if (zzcdx.m11402b()) {
                    String strM14518p = this.f16365a.m14518p();
                    String strM14510F = this.f16365a.m14510F();
                    StringBuilder sb = new StringBuilder(String.valueOf(strM14518p).length() + 53 + String.valueOf(strM14510F).length());
                    sb.append("Sending SB report\n  url: ");
                    sb.append(strM14518p);
                    sb.append("\n  clickUrl: ");
                    sb.append(strM14510F);
                    sb.append("\n  resources: \n");
                    StringBuilder sb2 = new StringBuilder(sb.toString());
                    for (zzgkd zzgkdVar : this.f16365a.m14522t()) {
                        sb2.append("    [");
                        sb2.append(zzgkdVar.m14565F());
                        sb2.append("] ");
                        sb2.append(zzgkdVar.m14564E());
                    }
                    zzcdx.m11401a(sb2.toString());
                }
                zzfsm<String> zzfsmVarM5223b = new zzbr(this.f16369e).m5223b(1, this.f16371g.f16377b, null, this.f16365a.m14401m().mo14357w());
                if (zzcdx.m11402b()) {
                    zzfsmVarM5223b.mo7734b(RunnableC4962oh.f11488a, zzchg.f16505a);
                }
                zzfsmVarM13857j = zzfsd.m13857j(zzfsmVarM5223b, C4999ph.f11630a, zzchg.f16510f);
            }
            return zzfsmVarM13857j;
        } catch (JSONException e9) {
            if (zzble.f15864a.m10879e().booleanValue()) {
                zzcgt.m11555b("Failed to get SafeBrowsing metadata", e9);
            }
            return zzfsd.m13850c(new Exception("Safebrowsing report transmission failed."));
        }
    }

    /* JADX INFO: renamed from: f */
    final /* synthetic */ void m11398f(Bitmap bitmap) {
        zzgev zzgevVarM14367b = zzgex.m14367b();
        bitmap.compress(Bitmap.CompressFormat.PNG, 0, zzgevVarM14367b);
        synchronized (this.f16372h) {
            zzgjv zzgjvVarM14543E = zzgjx.m14543E();
            zzgjvVarM14543E.m14541q(zzgevVarM14367b.m14359c());
            zzgjvVarM14543E.m14540p("image/png");
            zzgjvVarM14543E.m14542r(2);
            this.f16365a.m14513J(zzgjvVarM14543E.m14401m());
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    /* JADX INFO: renamed from: a */
    public final void mo11394a(View view) {
        Bitmap bitmapCreateBitmap;
        if (this.f16371g.f16378c && !this.f16374j) {
            com.google.android.gms.ads.internal.zzt.m5453d();
            final Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException e9) {
                        e = e9;
                        zzcgt.m11557d("Fail to capture the web view", e);
                    }
                } catch (RuntimeException e10) {
                    e = e10;
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            zzcgt.m11559f("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException e11) {
                        zzcgt.m11557d("Fail to capture the webview", e11);
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                zzcdx.m11401a("Failed to capture the webview bitmap.");
            } else {
                this.f16374j = true;
                com.google.android.gms.ads.internal.util.zzs.m5327V(new Runnable(this, bitmap) { // from class: com.google.android.gms.internal.ads.mh

                    /* JADX INFO: renamed from: a */
                    private final zzcds f10949a;

                    /* JADX INFO: renamed from: b */
                    private final Bitmap f10950b;

                    {
                        this.f10949a = this;
                        this.f10950b = bitmap;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f10949a.m11398f(this.f10950b);
                    }
                });
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    /* JADX INFO: renamed from: b */
    public final void mo11395b() {
        synchronized (this.f16372h) {
            this.f16366b.keySet();
            zzfsn zzfsnVar = zzchg.f16510f;
            zzfsm zzfsmVarM13856i = zzfsd.m13856i(zzfsd.m13848a(Collections.emptyMap()), new zzfrk(this) { // from class: com.google.android.gms.internal.ads.nh

                /* JADX INFO: renamed from: a */
                private final zzcds f11310a;

                {
                    this.f11310a = this;
                }

                @Override // com.google.android.gms.internal.ads.zzfrk
                /* JADX INFO: renamed from: a */
                public final zzfsm mo5082a(Object obj) {
                    return this.f11310a.m11397e((Map) obj);
                }
            }, zzfsnVar);
            zzfsm zzfsmVarM13855h = zzfsd.m13855h(zzfsmVarM13856i, 10L, TimeUnit.SECONDS, zzchg.f16508d);
            zzfsd.m13863p(zzfsmVarM13856i, new C5036qh(this, zzfsmVarM13855h), zzfsnVar);
            f16363l.add(zzfsmVarM13855h);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    /* JADX INFO: renamed from: c */
    public final void mo11396c(String str, Map<String, String> map, int i9) {
        synchronized (this.f16372h) {
            if (i9 == 3) {
                this.f16375k = true;
            }
            if (this.f16366b.containsKey(str)) {
                if (i9 == 3) {
                    this.f16366b.get(str).m14556t(zzgkb.m14551a(3));
                }
                return;
            }
            zzgkc zzgkcVarM14557H = zzgkd.m14557H();
            int iM14551a = zzgkb.m14551a(i9);
            if (iM14551a != 0) {
                zzgkcVarM14557H.m14556t(iM14551a);
            }
            zzgkcVarM14557H.m14552p(this.f16366b.size());
            zzgkcVarM14557H.m14553q(str);
            zzgjn zzgjnVarM14535E = zzgjq.m14535E();
            if (this.f16373i.size() > 0 && map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    String key = entry.getKey() != null ? entry.getKey() : "";
                    String value = entry.getValue() != null ? entry.getValue() : "";
                    if (this.f16373i.contains(key.toLowerCase(Locale.ENGLISH))) {
                        zzgjl zzgjlVarM14529E = zzgjm.m14529E();
                        zzgjlVarM14529E.m14527p(zzgex.m14364J(key));
                        zzgjlVarM14529E.m14528q(zzgex.m14364J(value));
                        zzgjnVarM14535E.m14533p(zzgjlVarM14529E.m14401m());
                    }
                }
            }
            zzgkcVarM14557H.m14554r(zzgjnVarM14535E.m14401m());
            this.f16366b.put(str, zzgkcVarM14557H);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    /* JADX INFO: renamed from: j */
    public final void mo11399j(String str) {
        synchronized (this.f16372h) {
            try {
                if (str == null) {
                    this.f16365a.m14512I();
                } else {
                    this.f16365a.m14511H(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    public final zzcdv zzb() {
        return this.f16371g;
    }

    @Override // com.google.android.gms.internal.ads.zzcdy
    public final boolean zzd() {
        return PlatformVersion.m6671f() && this.f16371g.f16378c && !this.f16374j;
    }
}
