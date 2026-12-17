package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class sbe {
    public static final boolean r;
    public final Context a;
    public final String b;
    public final r6c c;
    public final rud d;
    public final sud e;
    public final ulb f;
    public final long[] g;
    public final String[] h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public gbe n;
    public boolean o;
    public boolean p;
    public long q;

    static {
        r = gkd.g.e.nextInt(100) < ((Integer) kmd.e.c.a(lud.qe)).intValue();
    }

    public sbe(Context context, r6c r6cVar, String str, sud sudVar, rud rudVar) {
        tod todVar = new tod((byte) 0);
        todVar.a("min_1", Double.MIN_VALUE, 1.0d);
        todVar.a("1_5", 1.0d, 5.0d);
        todVar.a("5_10", 5.0d, 10.0d);
        todVar.a("10_20", 10.0d, 20.0d);
        todVar.a("20_30", 20.0d, 30.0d);
        todVar.a("30_max", 30.0d, Double.MAX_VALUE);
        ulb ulbVar = new ulb();
        ArrayList arrayList = todVar.b;
        int size = arrayList.size();
        ulbVar.B = (String[]) todVar.a.toArray(new String[size]);
        int size2 = arrayList.size();
        double[] dArr = new double[size2];
        for (int i = 0; i < size2; i++) {
            dArr[i] = ((Double) arrayList.get(i)).doubleValue();
        }
        ulbVar.D = dArr;
        ArrayList arrayList2 = todVar.c;
        int size3 = arrayList2.size();
        double[] dArr2 = new double[size3];
        for (int i2 = 0; i2 < size3; i2++) {
            dArr2[i2] = ((Double) arrayList2.get(i2)).doubleValue();
        }
        ulbVar.E = dArr2;
        ulbVar.F = new int[size];
        ulbVar.A = 0;
        this.f = ulbVar;
        this.i = false;
        this.j = false;
        this.k = false;
        this.l = false;
        this.q = -1L;
        this.a = context;
        this.c = r6cVar;
        this.b = str;
        this.e = sudVar;
        this.d = rudVar;
        String str2 = (String) kmd.e.c.a(lud.l0);
        if (str2 == null) {
            this.h = new String[0];
            this.g = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, ",");
        int length = strArrSplit.length;
        this.h = new String[length];
        this.g = new long[length];
        for (int i3 = 0; i3 < strArrSplit.length; i3++) {
            try {
                this.g[i3] = Long.parseLong(strArrSplit[i3]);
            } catch (NumberFormatException e) {
                int i4 = wxe.b;
                wxe.j("Unable to parse frame hash target time number.", e);
                this.g[i3] = -1;
            }
        }
    }

    public final void a(gbe gbeVar) {
        rud rudVar = this.d;
        sud sudVar = this.e;
        dod.d(sudVar, rudVar, "vpc2");
        this.i = true;
        sudVar.c("vpn", gbeVar.e());
        this.n = gbeVar;
    }

    public final void b() {
        Bundle bundleF;
        if (!r || this.o) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("type", "native-player-metrics");
        bundle.putString("request", this.b);
        bundle.putString("player", this.n.e());
        ulb ulbVar = this.f;
        String[] strArr = (String[]) ulbVar.B;
        ArrayList arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double[] dArr = (double[]) ulbVar.E;
            double[] dArr2 = (double[]) ulbVar.D;
            int[] iArr = (int[]) ulbVar.F;
            double d = dArr[i];
            double d2 = dArr2[i];
            int i2 = iArr[i];
            arrayList.add(new hod(str, d, d2, ((double) i2) / ((double) ulbVar.A), i2));
            i++;
            ulbVar = ulbVar;
            strArr = strArr;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            hod hodVar = (hod) obj;
            String str2 = hodVar.a;
            String strValueOf = String.valueOf(str2);
            bundle.putString("fps_c_".concat(strValueOf), Integer.toString(hodVar.e));
            String strValueOf2 = String.valueOf(str2);
            bundle.putString("fps_p_".concat(strValueOf2), Double.toString(hodVar.d));
        }
        int i4 = 0;
        while (true) {
            long[] jArr = this.g;
            if (i4 >= jArr.length) {
                break;
            }
            String str3 = this.h[i4];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i4]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundle.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i4++;
        }
        final plh plhVar = coh.B.c;
        String str4 = this.c.A;
        AtomicReference atomicReference = plhVar.c;
        bundle.putString("device", plh.O());
        iud iudVar = lud.a;
        kmd kmdVar = kmd.e;
        bundle.putString("eids", TextUtils.join(",", kmdVar.a.b()));
        boolean zIsEmpty = bundle.isEmpty();
        final Context context = this.a;
        if (zIsEmpty) {
            int i5 = wxe.b;
            wxe.d("Empty or null bundle.");
        } else {
            final String str5 = (String) kmdVar.c.a(lud.cc);
            if (!plhVar.d.getAndSet(true)) {
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: l5h
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                        plhVar.c.set(gqa.f(context, str5));
                    }
                };
                if (TextUtils.isEmpty(str5)) {
                    bundleF = Bundle.EMPTY;
                } else {
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                    bundleF = gqa.f(context, str5);
                }
                atomicReference.set(bundleF);
            }
            bundle.putAll((Bundle) atomicReference.get());
        }
        v9f v9fVar = gkd.g.a;
        v9f.a(context, str4, bundle, new asf(context, str4, (byte) 4));
        this.o = true;
    }

    public final void c(gbe gbeVar) {
        if (this.k && !this.l) {
            if (wxe.c() && !this.l) {
                wxe.a("VideoMetricsMixin first frame");
            }
            dod.d(this.e, this.d, "vff2");
            this.l = true;
        }
        coh.B.getClass();
        long jNanoTime = System.nanoTime();
        if (this.m && this.p) {
            long j = this.q;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                ulb ulbVar = this.f;
                ulbVar.A++;
                int i = 0;
                while (true) {
                    double[] dArr = (double[]) ulbVar.E;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < ((double[]) ulbVar.D)[i]) {
                        int[] iArr = (int[]) ulbVar.F;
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
        this.p = this.m;
        this.q = jNanoTime;
        long jLongValue = ((Long) kmd.e.c.a(lud.m0)).longValue();
        long jP = gbeVar.p();
        int i2 = 0;
        while (true) {
            String[] strArr = this.h;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jP - this.g[i2])) {
                int i3 = 8;
                Bitmap bitmap = gbeVar.getBitmap(8, 8);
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

    public final void d() {
        this.m = true;
        if (!this.j || this.k) {
            return;
        }
        dod.d(this.e, this.d, "vfp2");
        this.k = true;
    }
}
