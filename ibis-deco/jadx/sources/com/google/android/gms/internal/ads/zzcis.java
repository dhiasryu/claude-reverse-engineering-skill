package com.google.android.gms.internal.ads;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.facebook.devicerequests.internal.DeviceRequestsHelper;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzac;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p000.b94;
import p000.n74;
import p000.th4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcis {

    /* JADX INFO: renamed from: r */
    public static final boolean f19405r;

    /* JADX INFO: renamed from: a */
    public final Context f19406a;

    /* JADX INFO: renamed from: b */
    public final String f19407b;

    /* JADX INFO: renamed from: c */
    public final VersionInfoParcel f19408c;

    /* JADX INFO: renamed from: d */
    public final zzbkd f19409d;

    /* JADX INFO: renamed from: e */
    public final zzbkg f19410e;

    /* JADX INFO: renamed from: f */
    public final com.google.android.gms.ads.internal.util.zzbf f19411f;

    /* JADX INFO: renamed from: g */
    public final long[] f19412g;

    /* JADX INFO: renamed from: h */
    public final String[] f19413h;

    /* JADX INFO: renamed from: i */
    public boolean f19414i;

    /* JADX INFO: renamed from: j */
    public boolean f19415j;

    /* JADX INFO: renamed from: k */
    public boolean f19416k;

    /* JADX INFO: renamed from: l */
    public boolean f19417l;

    /* JADX INFO: renamed from: m */
    public boolean f19418m;

    /* JADX INFO: renamed from: n */
    public zzchx f19419n;

    /* JADX INFO: renamed from: o */
    public boolean f19420o;

    /* JADX INFO: renamed from: p */
    public boolean f19421p;

    /* JADX INFO: renamed from: q */
    public long f19422q;

    static {
        f19405r = com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e.nextInt(100) < ((Integer) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18323te)).intValue();
    }

    public zzcis(Context context, VersionInfoParcel versionInfoParcel, String str, zzbkg zzbkgVar, zzbkd zzbkdVar) {
        com.google.android.gms.ads.internal.util.zzbe zzbeVar = new com.google.android.gms.ads.internal.util.zzbe();
        zzbeVar.m12524a("min_1", Double.MIN_VALUE, 1.0d);
        zzbeVar.m12524a("1_5", 1.0d, 5.0d);
        zzbeVar.m12524a("5_10", 5.0d, 10.0d);
        zzbeVar.m12524a("10_20", 10.0d, 20.0d);
        zzbeVar.m12524a("20_30", 20.0d, 30.0d);
        zzbeVar.m12524a("30_max", 30.0d, Double.MAX_VALUE);
        this.f19411f = new com.google.android.gms.ads.internal.util.zzbf(zzbeVar);
        this.f19414i = false;
        this.f19415j = false;
        this.f19416k = false;
        this.f19417l = false;
        this.f19422q = -1L;
        this.f19406a = context;
        this.f19408c = versionInfoParcel;
        this.f19407b = str;
        this.f19410e = zzbkgVar;
        this.f19409d = zzbkdVar;
        String str2 = (String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18166l0);
        if (str2 == null) {
            this.f19413h = new String[0];
            this.f19412g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, ",");
        int length = strArrSplit.length;
        this.f19413h = new String[length];
        this.f19412g = new long[length];
        for (int i = 0; i < strArrSplit.length; i++) {
            try {
                this.f19412g[i] = Long.parseLong(strArrSplit[i]);
            } catch (NumberFormatException unused) {
                int i2 = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12486h(5);
                this.f19412g[i] = -1;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14743a(zzchx zzchxVar) {
        zzbkg zzbkgVar = this.f19410e;
        zzbjy.m14313a(zzbkgVar, this.f19409d, "vpc2");
        this.f19414i = true;
        zzbkgVar.m14319c("vpn", zzchxVar.mo14686h());
        this.f19419n = zzchxVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m14744b() {
        Bundle bundleM12503b;
        if (!f19405r || this.f19420o) {
            return;
        }
        Bundle bundleM1147e = b94.m1147e("type", "native-player-metrics");
        bundleM1147e.putString("request", this.f19407b);
        bundleM1147e.putString("player", this.f19419n.mo14686h());
        com.google.android.gms.ads.internal.util.zzbf zzbfVar = this.f19411f;
        String[] strArr = zzbfVar.f13969a;
        ArrayList arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double d = zzbfVar.f13971c[i];
            double d2 = zzbfVar.f13970b[i];
            int i2 = zzbfVar.f13972d[i];
            arrayList.add(new com.google.android.gms.ads.internal.util.zzbd(str, d, d2, ((double) i2) / ((double) zzbfVar.f13973e), i2));
            i++;
            zzbfVar = zzbfVar;
            strArr = strArr;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            com.google.android.gms.ads.internal.util.zzbd zzbdVar = (com.google.android.gms.ads.internal.util.zzbd) obj;
            String str2 = zzbdVar.f13961a;
            String strValueOf = String.valueOf(str2);
            bundleM1147e.putString("fps_c_".concat(strValueOf), Integer.toString(zzbdVar.f13965e));
            String strValueOf2 = String.valueOf(str2);
            bundleM1147e.putString("fps_p_".concat(strValueOf2), Double.toString(zzbdVar.f13964d));
        }
        int i4 = 0;
        while (true) {
            long[] jArr = this.f19412g;
            if (i4 >= jArr.length) {
                break;
            }
            String str3 = this.f19413h[i4];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i4]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundleM1147e.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i4++;
        }
        final com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
        String str4 = this.f19408c.f13903a;
        AtomicReference atomicReference = zzsVar.f14049c;
        bundleM1147e.putString(DeviceRequestsHelper.DEVICE_INFO_DEVICE, com.google.android.gms.ads.internal.util.zzs.m12607N());
        n74 n74Var = zzbjr.f17968a;
        com.google.android.gms.ads.internal.client.zzba zzbaVar = com.google.android.gms.ads.internal.client.zzba.f13648e;
        bundleM1147e.putString("eids", TextUtils.join(",", zzbaVar.f13649a.m14303a()));
        final Context context = this.f19406a;
        if (bundleM1147e.isEmpty()) {
            int i5 = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12479a("Empty or null bundle.");
        } else {
            final String str5 = (String) zzbaVar.f13651c.m14305a(zzbjr.f18071fc);
            if (!zzsVar.f14050d.getAndSet(true)) {
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: p15
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                        zzsVar.f14049c.set(zzac.m12503b(context, str5));
                    }
                };
                if (TextUtils.isEmpty(str5)) {
                    bundleM12503b = Bundle.EMPTY;
                } else {
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                    bundleM12503b = com.google.android.gms.ads.internal.util.zzac.m12503b(context, str5);
                }
                atomicReference.set(bundleM12503b);
            }
            bundleM1147e.putAll((Bundle) atomicReference.get());
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        com.google.android.gms.ads.internal.util.client.zzf.m12457a(context, str4, bundleM1147e, new th4(context, str4, false, 18));
        this.f19420o = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m14745c(zzchx zzchxVar) {
        if (this.f19416k && !this.f19417l) {
            if (com.google.android.gms.ads.internal.util.zze.m12563j() && !this.f19417l) {
                com.google.android.gms.ads.internal.util.zze.m12562i("VideoMetricsMixin first frame");
            }
            zzbjy.m14313a(this.f19410e, this.f19409d, "vff2");
            this.f19417l = true;
        }
        com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
        long jNanoTime = System.nanoTime();
        if (this.f19418m && this.f19421p) {
            long j = this.f19422q;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                com.google.android.gms.ads.internal.util.zzbf zzbfVar = this.f19411f;
                zzbfVar.f13973e++;
                int i = 0;
                while (true) {
                    double[] dArr = zzbfVar.f13971c;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < zzbfVar.f13970b[i]) {
                        int[] iArr = zzbfVar.f13972d;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.f19421p = this.f19418m;
        this.f19422q = jNanoTime;
        long jLongValue = ((Long) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18184m0)).longValue();
        long jMo14693p = zzchxVar.mo14693p();
        int i2 = 0;
        while (true) {
            String[] strArr = this.f19413h;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jMo14693p - this.f19412g[i2])) {
                int i3 = 8;
                Bitmap bitmap = zzchxVar.getBitmap(8, 8);
                long j2 = 63;
                long j3 = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = 0;
                    while (i5 < i3) {
                        int pixel = bitmap.getPixel(i5, i4);
                        j3 |= (Color.green(pixel) + (Color.red(pixel) + Color.blue(pixel)) > 128 ? 1L : 0L) << ((int) j2);
                        j2--;
                        i5++;
                        i3 = 8;
                    }
                    i4++;
                    i3 = 8;
                }
                strArr[i2] = String.format("%016X", Long.valueOf(j3));
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m14746d() {
        this.f19418m = true;
        if (!this.f19415j || this.f19416k) {
            return;
        }
        zzbjy.m14313a(this.f19410e, this.f19409d, "vfp2");
        this.f19416k = true;
    }
}
