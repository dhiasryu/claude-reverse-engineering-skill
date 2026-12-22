package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.facebook.share.internal.ShareConstants;
import com.google.android.gms.ads.internal.util.zzbf;
import com.google.android.gms.ads.internal.util.zzbg;
import com.google.android.gms.ads.internal.util.zzbi;
import com.google.android.gms.ads.internal.util.zze;
import java.util.concurrent.TimeUnit;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcjc {

    /* JADX INFO: renamed from: a */
    private final Context f16604a;

    /* JADX INFO: renamed from: b */
    private final String f16605b;

    /* JADX INFO: renamed from: c */
    private final zzcgz f16606c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final zzbjx f16607d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final zzbka f16608e;

    /* JADX INFO: renamed from: f */
    private final zzbi f16609f;

    /* JADX INFO: renamed from: g */
    private final long[] f16610g;

    /* JADX INFO: renamed from: h */
    private final String[] f16611h;

    /* JADX INFO: renamed from: i */
    private boolean f16612i;

    /* JADX INFO: renamed from: j */
    private boolean f16613j;

    /* JADX INFO: renamed from: k */
    private boolean f16614k;

    /* JADX INFO: renamed from: l */
    private boolean f16615l;

    /* JADX INFO: renamed from: m */
    private boolean f16616m;

    /* JADX INFO: renamed from: n */
    private zzcii f16617n;

    /* JADX INFO: renamed from: o */
    private boolean f16618o;

    /* JADX INFO: renamed from: p */
    private boolean f16619p;

    /* JADX INFO: renamed from: q */
    private long f16620q;

    public zzcjc(Context context, zzcgz zzcgzVar, String str, @Nullable zzbka zzbkaVar, @Nullable zzbjx zzbjxVar) {
        zzbg zzbgVar = new zzbg();
        zzbgVar.m5216d("min_1", Double.MIN_VALUE, 1.0d);
        zzbgVar.m5216d("1_5", 1.0d, 5.0d);
        zzbgVar.m5216d("5_10", 5.0d, 10.0d);
        zzbgVar.m5216d("10_20", 10.0d, 20.0d);
        zzbgVar.m5216d("20_30", 20.0d, 30.0d);
        zzbgVar.m5216d("30_max", 30.0d, Double.MAX_VALUE);
        this.f16609f = zzbgVar.m5217e();
        this.f16612i = false;
        this.f16613j = false;
        this.f16614k = false;
        this.f16615l = false;
        this.f16620q = -1L;
        this.f16604a = context;
        this.f16606c = zzcgzVar;
        this.f16605b = str;
        this.f16608e = zzbkaVar;
        this.f16607d = zzbjxVar;
        String str2 = (String) zzbet.m10615c().m10822c(zzbjl.f15708s);
        if (str2 == null) {
            this.f16611h = new String[0];
            this.f16610g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
        int length = strArrSplit.length;
        this.f16611h = new String[length];
        this.f16610g = new long[length];
        for (int i9 = 0; i9 < strArrSplit.length; i9++) {
            try {
                this.f16610g[i9] = Long.parseLong(strArrSplit[i9]);
            } catch (NumberFormatException e9) {
                zzcgt.m11560g("Unable to parse frame hash target time number.", e9);
                this.f16610g[i9] = -1;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11701a(zzcii zzciiVar) {
        zzbjs.m10845a(this.f16608e, this.f16607d, "vpc2");
        this.f16612i = true;
        this.f16608e.m10858d("vpn", zzciiVar.mo11593h());
        this.f16617n = zzciiVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m11702b() {
        if (!this.f16612i || this.f16613j) {
            return;
        }
        zzbjs.m10845a(this.f16608e, this.f16607d, "vfr2");
        this.f16613j = true;
    }

    /* JADX INFO: renamed from: c */
    public final void m11703c() {
        if (!zzbll.f15878a.m10879e().booleanValue() || this.f16618o) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("type", "native-player-metrics");
        bundle.putString(ShareConstants.WEB_DIALOG_RESULT_PARAM_REQUEST_ID, this.f16605b);
        bundle.putString("player", this.f16617n.mo11593h());
        for (zzbf zzbfVar : this.f16609f.m5220b()) {
            String strValueOf = String.valueOf(zzbfVar.f6441a);
            bundle.putString(strValueOf.length() != 0 ? "fps_c_".concat(strValueOf) : new String("fps_c_"), Integer.toString(zzbfVar.f6445e));
            String strValueOf2 = String.valueOf(zzbfVar.f6441a);
            bundle.putString(strValueOf2.length() != 0 ? "fps_p_".concat(strValueOf2) : new String("fps_p_"), Double.toString(zzbfVar.f6444d));
        }
        int i9 = 0;
        while (true) {
            long[] jArr = this.f16610g;
            if (i9 >= jArr.length) {
                com.google.android.gms.ads.internal.zzt.m5453d().m5369U(this.f16604a, this.f16606c.f16500a, "gmob-apps", bundle, true);
                this.f16618o = true;
                return;
            } else {
                String str = this.f16611h[i9];
                if (str != null) {
                    bundle.putString("fh_".concat(Long.valueOf(jArr[i9]).toString()), str);
                }
                i9++;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11704d(zzcii zzciiVar) {
        if (this.f16614k && !this.f16615l) {
            if (zze.m5277m() && !this.f16615l) {
                zze.m5275k("VideoMetricsMixin first frame");
            }
            zzbjs.m10845a(this.f16608e, this.f16607d, "vff2");
            this.f16615l = true;
        }
        long jMo6634c = com.google.android.gms.ads.internal.zzt.m5460k().mo6634c();
        if (this.f16616m && this.f16619p && this.f16620q != -1) {
            double nanos = TimeUnit.SECONDS.toNanos(1L);
            double d9 = jMo6634c - this.f16620q;
            Double.isNaN(nanos);
            Double.isNaN(d9);
            this.f16609f.m5219a(nanos / d9);
        }
        this.f16619p = this.f16616m;
        this.f16620q = jMo6634c;
        long jLongValue = ((Long) zzbet.m10615c().m10822c(zzbjl.f15716t)).longValue();
        long jMo11600o = zzciiVar.mo11600o();
        int i9 = 0;
        while (true) {
            String[] strArr = this.f16611h;
            if (i9 >= strArr.length) {
                return;
            }
            if (strArr[i9] == null && jLongValue > Math.abs(jMo11600o - this.f16610g[i9])) {
                String[] strArr2 = this.f16611h;
                int i10 = 8;
                Bitmap bitmap = zzciiVar.getBitmap(8, 8);
                long j9 = 63;
                long j10 = 0;
                int i11 = 0;
                while (i11 < i10) {
                    int i12 = 0;
                    while (i12 < i10) {
                        int pixel = bitmap.getPixel(i12, i11);
                        j10 |= ((Color.blue(pixel) + Color.red(pixel)) + Color.green(pixel) > 128 ? 1L : 0L) << ((int) j9);
                        i12++;
                        j9--;
                        i10 = 8;
                    }
                    i11++;
                    i10 = 8;
                }
                strArr2[i9] = String.format("%016X", Long.valueOf(j10));
                return;
            }
            i9++;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11705e() {
        this.f16616m = true;
        if (!this.f16613j || this.f16614k) {
            return;
        }
        zzbjs.m10845a(this.f16608e, this.f16607d, "vfp2");
        this.f16614k = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m11706f() {
        this.f16616m = false;
    }
}
