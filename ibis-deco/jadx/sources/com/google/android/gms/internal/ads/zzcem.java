package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Looper;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.common.GoogleApiAvailabilityLight;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.wrappers.Wrappers;
import com.google.common.util.concurrent.ListenableFuture;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import p000.c54;
import p000.g74;
import p000.gu4;
import p000.ja4;
import p000.l84;
import p000.wu4;
import p000.xx4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcem implements zzcer {

    /* JADX INFO: renamed from: a */
    public final zzikz f19171a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f19172b;

    /* JADX INFO: renamed from: e */
    public final Context f19175e;

    /* JADX INFO: renamed from: f */
    public boolean f19176f;

    /* JADX INFO: renamed from: g */
    public final zzceo f19177g;

    /* JADX INFO: renamed from: c */
    public final ArrayList f19173c = new ArrayList();

    /* JADX INFO: renamed from: l */
    public static final List f19170l = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: d */
    public final ArrayList f19174d = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final Object f19178h = new Object();

    /* JADX INFO: renamed from: i */
    public final HashSet f19179i = new HashSet();

    /* JADX INFO: renamed from: j */
    public boolean f19180j = false;

    /* JADX INFO: renamed from: k */
    public boolean f19181k = false;

    public zzcem(Context context, VersionInfoParcel versionInfoParcel, zzceo zzceoVar, String str) {
        Preconditions.m12982i(zzceoVar, "SafeBrowsing config is not present.");
        this.f19175e = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f19172b = new LinkedHashMap();
        this.f19177g = zzceoVar;
        Iterator it = zzceoVar.f19186e.iterator();
        while (it.hasNext()) {
            this.f19179i.add(((String) it.next()).toLowerCase(Locale.ENGLISH));
        }
        this.f19179i.remove("cookie".toLowerCase(Locale.ENGLISH));
        zzikz zzikzVarM17072I = zzimy.m17072I();
        zzikzVarM17072I.m16998k();
        ((zzimy) zzikzVarM17072I.f25551b).m17086T(9);
        if (str != null) {
            zzikzVarM17072I.m16998k();
            ((zzimy) zzikzVarM17072I.f25551b).m17076J(str);
            zzikzVarM17072I.m16998k();
            ((zzimy) zzikzVarM17072I.f25551b).m17077K(str);
        }
        zzila zzilaVarM17048F = zzilb.m17048F();
        String str2 = this.f19177g.f19182a;
        if (str2 != null) {
            zzilaVarM17048F.m16998k();
            ((zzilb) zzilaVarM17048F.f25551b).m17049G(str2);
        }
        zzilb zzilbVar = (zzilb) zzilaVarM17048F.m16999l();
        zzikzVarM17072I.m16998k();
        ((zzimy) zzikzVarM17072I.f25551b).m17078L(zzilbVar);
        zzimk zzimkVarM17068F = zziml.m17068F();
        boolean zM13093c = Wrappers.m13094a(this.f19175e).m13093c();
        zzimkVarM17068F.m16998k();
        ((zziml) zzimkVarM17068F.f25551b).m17071I(zM13093c);
        String str3 = versionInfoParcel.f13903a;
        if (str3 != null) {
            zzimkVarM17068F.m16998k();
            ((zziml) zzimkVarM17068F.f25551b).m17069G(str3);
        }
        GoogleApiAvailabilityLight.f14445c.getClass();
        long jM12805a = GoogleApiAvailabilityLight.m12805a(this.f19175e);
        if (jM12805a > 0) {
            zzimkVarM17068F.m16998k();
            ((zziml) zzimkVarM17068F.f25551b).m17070H(jM12805a);
        }
        zziml zzimlVar = (zziml) zzimkVarM17068F.m16999l();
        zzikzVarM17072I.m16998k();
        ((zzimy) zzikzVarM17072I.f25551b).m17083Q(zzimlVar);
        this.f19171a = zzikzVarM17072I;
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    /* JADX INFO: renamed from: L */
    public final boolean mo14630L() {
        return this.f19177g.f19184c && !this.f19180j;
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    /* JADX INFO: renamed from: a */
    public final void mo14631a(int i, String str, Map map) {
        int iM17059a;
        synchronized (this.f19178h) {
            try {
                if (i == 3) {
                    this.f19181k = true;
                }
                LinkedHashMap linkedHashMap = this.f19172b;
                if (linkedHashMap.containsKey(str)) {
                    if (i == 3 && (iM17059a = zzimh.m17059a(3)) != 0) {
                        zzimi zzimiVar = (zzimi) linkedHashMap.get(str);
                        zzimiVar.m16998k();
                        ((zzimj) zzimiVar.f25551b).m17067M(iM17059a);
                    }
                    return;
                }
                zzimi zzimiVarM17060H = zzimj.m17060H();
                int iM17059a2 = zzimh.m17059a(i);
                if (iM17059a2 != 0) {
                    zzimiVarM17060H.m16998k();
                    ((zzimj) zzimiVarM17060H.f25551b).m17067M(iM17059a2);
                }
                int size = linkedHashMap.size();
                zzimiVarM17060H.m16998k();
                ((zzimj) zzimiVarM17060H.f25551b).m17063I(size);
                zzimiVarM17060H.m16998k();
                ((zzimj) zzimiVarM17060H.f25551b).m17064J(str);
                zzilm zzilmVarM17053F = zzilp.m17053F();
                if (!this.f19179i.isEmpty() && map != null) {
                    for (Map.Entry entry : map.entrySet()) {
                        String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                        String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                        if (this.f19179i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                            zzilk zzilkVarM17050F = zzill.m17050F();
                            xx4 xx4Var = str2.isEmpty() ? zzifx.f25536b : new xx4(str2.getBytes(StandardCharsets.UTF_8));
                            zzilkVarM17050F.m16998k();
                            ((zzill) zzilkVarM17050F.f25551b).m17051G(xx4Var);
                            xx4 xx4Var2 = str3.isEmpty() ? zzifx.f25536b : new xx4(str3.getBytes(StandardCharsets.UTF_8));
                            zzilkVarM17050F.m16998k();
                            ((zzill) zzilkVarM17050F.f25551b).m17052H(xx4Var2);
                            zzill zzillVar = (zzill) zzilkVarM17050F.m16999l();
                            zzilmVarM17053F.m16998k();
                            ((zzilp) zzilmVarM17053F.f25551b).m17054G(zzillVar);
                        }
                    }
                }
                zzilp zzilpVar = (zzilp) zzilmVarM17053F.m16999l();
                zzimiVarM17060H.m16998k();
                ((zzimj) zzimiVarM17060H.f25551b).m17065K(zzilpVar);
                linkedHashMap.put(str, zzimiVarM17060H);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    /* JADX INFO: renamed from: b */
    public final void mo14632b(View view) {
        Bitmap bitmapCreateBitmap;
        if (this.f19177g.f19184c && !this.f19180j) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            Bitmap bitmap = null;
            if (view != null) {
                try {
                    boolean zIsDrawingCacheEnabled = view.isDrawingCacheEnabled();
                    view.setDrawingCacheEnabled(true);
                    Bitmap drawingCache = view.getDrawingCache();
                    bitmapCreateBitmap = drawingCache != null ? Bitmap.createBitmap(drawingCache) : null;
                    try {
                        view.setDrawingCacheEnabled(zIsDrawingCacheEnabled);
                    } catch (RuntimeException unused) {
                        int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                    }
                } catch (RuntimeException unused2) {
                    bitmapCreateBitmap = null;
                }
                if (bitmapCreateBitmap == null) {
                    try {
                        int width = view.getWidth();
                        int height = view.getHeight();
                        if (width == 0 || height == 0) {
                            int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                            zzo.m12483e("Width or height of view is zero");
                        } else {
                            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.RGB_565);
                            Canvas canvas = new Canvas(bitmapCreateBitmap2);
                            view.layout(0, 0, width, height);
                            view.draw(canvas);
                            bitmap = bitmapCreateBitmap2;
                        }
                    } catch (RuntimeException unused3) {
                        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
                        zzo.m12481c();
                    }
                } else {
                    bitmap = bitmapCreateBitmap;
                }
            }
            if (bitmap == null) {
                zzceq.m14635a("Failed to capture the webview bitmap.");
                return;
            }
            this.f19180j = true;
            g74 g74Var = new g74(this, 4, bitmap);
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                g74Var.run();
            } else {
                zzcgv.f19299a.execute(g74Var);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    /* JADX INFO: renamed from: h */
    public final void mo14633h(String str) {
        synchronized (this.f19178h) {
            zzikz zzikzVar = this.f19171a;
            try {
                if (str == null) {
                    zzikzVar.m16998k();
                    ((zzimy) zzikzVar.f25551b).m17081O();
                } else {
                    zzikzVar.m16998k();
                    ((zzimy) zzikzVar.f25551b).m17080N(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    /* JADX INFO: renamed from: z1 */
    public final void mo14634z1() {
        synchronized (this.f19178h) {
            this.f19172b.keySet();
            ja4 ja4Var = zzcgv.f19306h;
            gu4 gu4VarM16266h = zzheh.m16266h(zzheh.m16259a(Collections.EMPTY_MAP), new l84(this, 1), ja4Var);
            ListenableFuture listenableFutureM16265g = zzheh.m16265g(gu4VarM16266h, 10L, TimeUnit.SECONDS, zzcgv.f19302d);
            gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, 0, new c54(this, 7, listenableFutureM16265g)), ja4Var);
            f19170l.add(listenableFutureM16265g);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcer
    public final zzceo zza() {
        return this.f19177g;
    }
}
