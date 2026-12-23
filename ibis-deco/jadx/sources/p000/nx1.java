package p000;

import android.app.Notification;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Typeface;
import android.media.AudioDescriptor;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzb;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public abstract class nx1 {
    /* JADX INFO: renamed from: a */
    public static void m30545a(Context context, ox1 ox1Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            mx1 mx1Var = new mx1(ox1Var, 0);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), mx1Var);
            telephonyManager.unregisterTelephonyCallback(mx1Var);
        } catch (RuntimeException unused) {
            ox1.m30977a(ox1Var, 5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m30546b(Context context, px1 px1Var) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            telephonyManager.getClass();
            mx1 mx1Var = new mx1(px1Var, 1);
            telephonyManager.registerTelephonyCallback(context.getMainExecutor(), mx1Var);
            telephonyManager.unregisterTelephonyCallback(mx1Var);
        } catch (RuntimeException unused) {
            px1.m31365a(px1Var, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001f A[PHI: r2
      0x001f: PHI (r2v10 int) = (r2v6 int), (r2v7 int) binds: [B:9:0x001d, B:12:0x0023] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: c */
    public static Typeface m30547c(Configuration configuration, Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT < 31 || (i = configuration.fontWeightAdjustment) == Integer.MAX_VALUE || i == 0 || typeface == null) {
            return null;
        }
        int weight = typeface.getWeight() + configuration.fontWeightAdjustment;
        int i2 = 1;
        if (weight < 1) {
            weight = i2;
        } else {
            i2 = 1000;
            if (weight > 1000) {
                weight = i2;
            }
        }
        return Typeface.create(typeface, weight, typeface.isItalic());
    }

    /* JADX INFO: renamed from: d */
    public static void m30548d(Notification.Action.Builder builder) {
        builder.setAuthenticationRequired(false);
    }

    /* JADX INFO: renamed from: e */
    public static zzgzb m30549e(List list) {
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            wr4 wr4Var = zzgzb.f24601b;
            return C2576s.f15184e;
        }
        TreeSet treeSet = new TreeSet(Comparator.comparing(a55.f172b).reversed());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor audioDescriptorM33812b = yx4.m33812b(it.next());
            if (audioDescriptorM33812b.getStandard() == 1) {
                byte[] descriptor = audioDescriptorM33812b.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    r73.m31772z(new StringBuilder(String.valueOf(length).length() + 20), length, "Invalid SAD length: ");
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(zzfq.m15576e(i)));
                    }
                }
            }
        }
        return zzgzb.m16158w(treeSet);
    }
}
