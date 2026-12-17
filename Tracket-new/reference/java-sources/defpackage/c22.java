package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.hardware.SensorManager;
import android.os.Environment;
import android.os.StatFs;
import android.util.Log;
import com.google.firebase.crashlytics.internal.settings.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class c22 {
    public static final HashMap f;
    public static final String g;
    public final Context a;
    public final q35 b;
    public final gr1 c;
    public final uuf d;
    public final a e;

    static {
        HashMap map = new HashMap();
        f = map;
        st9.v(5, map, "armeabi", 6, "armeabi-v7a");
        st9.v(9, map, "arm64-v8a", 0, "x86");
        map.put("x86_64", 1);
        Locale locale = Locale.US;
        g = "Crashlytics Android SDK/21.1.0";
    }

    public c22(Context context, q35 q35Var, gr1 gr1Var, uuf uufVar, a aVar) {
        this.a = context;
        this.b = q35Var;
        this.c = gr1Var;
        this.d = uufVar;
        this.e = aVar;
    }

    public static le0 d(zy4 zy4Var, int i) {
        String str = (String) zy4Var.D;
        String str2 = (String) zy4Var.B;
        StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) zy4Var.E;
        int i2 = 0;
        if (stackTraceElementArr == null) {
            stackTraceElementArr = new StackTraceElement[0];
        }
        zy4 zy4Var2 = (zy4) zy4Var.F;
        if (i >= 8) {
            zy4 zy4Var3 = zy4Var2;
            while (zy4Var3 != null) {
                zy4Var3 = (zy4) zy4Var3.F;
                i2++;
            }
        }
        int i3 = i2;
        List listE = e(stackTraceElementArr, 4);
        if (listE == null) {
            wx3.u("Null frames");
            return null;
        }
        byte b = (byte) (0 | 1);
        le0 le0VarD = (zy4Var2 == null || i3 != 0) ? null : d(zy4Var2, i + 1);
        if (b == 1) {
            return new le0(str, str2, listE, le0VarD, i3);
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" overflowCount");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }

    public static List e(StackTraceElement[] stackTraceElementArr, int i) {
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : stackTraceElementArr) {
            oe0 oe0Var = new oe0();
            oe0Var.e = i;
            oe0Var.f = (byte) (oe0Var.f | 4);
            long lineNumber = 0;
            long jMax = stackTraceElement.isNativeMethod() ? Math.max(stackTraceElement.getLineNumber(), 0L) : 0L;
            String str = stackTraceElement.getClassName() + "." + stackTraceElement.getMethodName();
            String fileName = stackTraceElement.getFileName();
            if (!stackTraceElement.isNativeMethod() && stackTraceElement.getLineNumber() > 0) {
                lineNumber = stackTraceElement.getLineNumber();
            }
            oe0Var.a = jMax;
            byte b = (byte) (oe0Var.f | 1);
            oe0Var.b = str;
            oe0Var.c = fileName;
            oe0Var.d = lineNumber;
            oe0Var.f = (byte) (b | 2);
            arrayList.add(oe0Var.a());
        }
        return Collections.unmodifiableList(arrayList);
    }

    public static me0 f() {
        return new me0(0L, "0", "0");
    }

    public final ge0 a(String str, rd0 rd0Var) {
        boolean z;
        List listUnmodifiableList;
        int i = this.a.getResources().getConfiguration().orientation;
        fe0 fe0Var = new fe0();
        fe0Var.b = str;
        long j = rd0Var.g;
        fe0Var.a = j / 1000;
        boolean z2 = true;
        fe0Var.g = (byte) (fe0Var.g | 1);
        ArrayList arrayList = (ArrayList) this.c.D;
        if (!this.e.b().b.c || arrayList.size() <= 0) {
            z = true;
            listUnmodifiableList = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                bv0 bv0Var = (bv0) obj;
                String str2 = bv0Var.a;
                if (str2 == null) {
                    wx3.u("Null libraryName");
                    return null;
                }
                String str3 = bv0Var.b;
                if (str3 == null) {
                    wx3.u("Null arch");
                    return null;
                }
                String str4 = bv0Var.c;
                if (str4 == null) {
                    wx3.u("Null buildId");
                    return null;
                }
                arrayList2.add(new sd0(str3, str2, str4));
                z2 = z2;
            }
            z = z2;
            listUnmodifiableList = Collections.unmodifiableList(arrayList2);
        }
        qd0 qd0Var = new qd0();
        qd0Var.d = rd0Var.d;
        byte b = (byte) (qd0Var.j | 4);
        qd0Var.j = b;
        String str5 = rd0Var.b;
        if (str5 == null) {
            wx3.u("Null processName");
            return null;
        }
        qd0Var.b = str5;
        qd0Var.c = rd0Var.c;
        qd0Var.g = j;
        qd0Var.a = rd0Var.a;
        qd0Var.e = rd0Var.e;
        qd0Var.f = rd0Var.f;
        qd0Var.j = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 32)) | 1)) | 8)) | 16);
        qd0Var.h = rd0Var.h;
        qd0Var.i = listUnmodifiableList;
        rd0 rd0VarA = qd0Var.a();
        int i3 = rd0VarA.d;
        Boolean boolValueOf = Boolean.valueOf(i3 != 100 ? z : false);
        String str6 = rd0VarA.b;
        int i4 = rd0VarA.a;
        str6.getClass();
        so4 so4Var = new so4();
        so4Var.e = str6;
        so4Var.c = i4;
        byte b2 = (byte) (so4Var.b | 1);
        so4Var.d = i3;
        so4Var.a = false;
        so4Var.b = (byte) (((byte) (b2 | 2)) | 4);
        qe0 qe0VarA = so4Var.a();
        me0 me0VarF = f();
        List listB = b();
        if (listB == null) {
            wx3.u("Null binaries");
            return null;
        }
        fe0Var.c = new ie0(new je0(null, null, rd0VarA, null, me0VarF, listB), null, null, boolValueOf, qe0VarA, null, i);
        fe0Var.d = c(i);
        return fe0Var.a();
    }

    public final List b() {
        byte b = (byte) (((byte) (0 | 1)) | 2);
        gr1 gr1Var = this.c;
        String str = (String) gr1Var.F;
        if (str == null) {
            wx3.u("Null name");
            return null;
        }
        String str2 = (String) gr1Var.B;
        if (b == 3) {
            return Collections.singletonList(new ke0(0L, 0L, str, str2));
        }
        StringBuilder sb = new StringBuilder();
        if ((b & 1) == 0) {
            sb.append(" baseAddress");
        }
        if ((b & 2) == 0) {
            sb.append(" size");
        }
        tw2.p(lq0.n("Missing required properties:", sb));
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0050  */
    /* JADX WARN: Code duplicated, block: B:33:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a3  */
    public final se0 c(int i) {
        boolean z;
        Float fValueOf;
        int i2;
        long j;
        Context context = this.a;
        boolean z2 = false;
        try {
            Intent intentRegisterReceiver = context.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
            if (intentRegisterReceiver != null) {
                int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
                z = intExtra != -1 && (intExtra == 2 || intExtra == 5);
                try {
                    int intExtra2 = intentRegisterReceiver.getIntExtra("level", -1);
                    int intExtra3 = intentRegisterReceiver.getIntExtra("scale", -1);
                    if (intExtra2 != -1 && intExtra3 != -1) {
                        fValueOf = Float.valueOf(intExtra2 / intExtra3);
                    }
                } catch (IllegalStateException e) {
                    e = e;
                    Log.e("FirebaseCrashlytics", "An error occurred getting battery state.", e);
                }
                Double dValueOf = fValueOf != null ? Double.valueOf(fValueOf.doubleValue()) : null;
                if (z || fValueOf == null) {
                    i2 = 1;
                } else {
                    i2 = ((double) fValueOf.floatValue()) < 0.99d ? 2 : 3;
                }
                if (!ol1.h() && ((SensorManager) context.getSystemService("sensor")).getDefaultSensor(8) != null) {
                    z2 = true;
                }
                long jA = ol1.a(context);
                ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
                ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo);
                j = jA - memoryInfo.availMem;
                if (j <= 0) {
                    j = 0;
                }
                StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
                long blockSize = statFs.getBlockSize();
                long blockCount = (((long) statFs.getBlockCount()) * blockSize) - (blockSize * ((long) statFs.getAvailableBlocks()));
                re0 re0Var = new re0();
                re0Var.a = dValueOf;
                re0Var.b = i2;
                byte b = (byte) (re0Var.g | 1);
                re0Var.c = z2;
                re0Var.d = i;
                re0Var.e = j;
                re0Var.f = blockCount;
                re0Var.g = (byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16);
                return re0Var.a();
            }
            z = false;
        } catch (IllegalStateException e2) {
            e = e2;
            z = false;
        }
        fValueOf = null;
        if (fValueOf != null) {
        }
        if (z) {
            i2 = 1;
        } else {
            i2 = 1;
        }
        if (!ol1.h()) {
            z2 = true;
        }
        long jA2 = ol1.a(context);
        ActivityManager.MemoryInfo memoryInfo2 = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService("activity")).getMemoryInfo(memoryInfo2);
        j = jA2 - memoryInfo2.availMem;
        if (j <= 0) {
            j = 0;
        }
        StatFs statFs2 = new StatFs(Environment.getDataDirectory().getPath());
        long blockSize2 = statFs2.getBlockSize();
        long blockCount2 = (((long) statFs2.getBlockCount()) * blockSize2) - (blockSize2 * ((long) statFs2.getAvailableBlocks()));
        re0 re0Var2 = new re0();
        re0Var2.a = dValueOf;
        re0Var2.b = i2;
        byte b2 = (byte) (re0Var2.g | 1);
        re0Var2.c = z2;
        re0Var2.d = i;
        re0Var2.e = j;
        re0Var2.f = blockCount2;
        re0Var2.g = (byte) (((byte) (((byte) (((byte) (b2 | 2)) | 4)) | 8)) | 16);
        return re0Var2.a();
    }
}
