package defpackage;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Log;
import android.view.inputmethod.HandwritingGesture;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader$ParseException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.Color;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class led {
    public static final pn1 a = new pn1(-817907296, false, new sn1(15));
    public static final pn1 b = new pn1(-2034668230, false, new sn1(16));

    public static void A(Parcel parcel, int i, int i2) {
        int iW = w(parcel, i);
        if (iW == i2) {
            return;
        }
        String hexString = Integer.toHexString(iW);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(iW).length() + 4 + 1);
        mz1.q(i2, iW, "Expected size ", " got ", sb);
        throw new SafeParcelReader$ParseException(ma5.p(sb, " (0x", hexString, ")"), parcel);
    }

    public static long B(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e) {
            if ("0".equals(str) || "-1".equals(str)) {
                uhd.a("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            Log.e("Volley", uhd.d("Unable to parse dateStr: %s, falling back to 0", str), e);
            return 0L;
        }
    }

    public static void C(Parcel parcel, int i, int i2) {
        if (i == i2) {
            return;
        }
        String hexString = Integer.toHexString(i);
        int length = String.valueOf(i2).length();
        StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + length + 19 + String.valueOf(i).length() + 4 + 1);
        mz1.q(i2, i, "Expected size ", " got ", sb);
        throw new SafeParcelReader$ParseException(ma5.p(sb, " (0x", hexString, ")"), parcel);
    }

    public static final Object a(Collection collection, ex1 ex1Var) {
        return collection.isEmpty() ? ih3.A : new kh0((di2[]) collection.toArray(new di2[0])).a(ex1Var);
    }

    public static Bundle b(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Bundle bundle = parcel.readBundle();
        parcel.setDataPosition(iDataPosition + iW);
        return bundle;
    }

    public static byte[] c(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        byte[] bArrCreateByteArray = parcel.createByteArray();
        parcel.setDataPosition(iDataPosition + iW);
        return bArrCreateByteArray;
    }

    public static byte[][] d(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        int i2 = parcel.readInt();
        byte[][] bArr = new byte[i2][];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = parcel.createByteArray();
        }
        parcel.setDataPosition(iDataPosition + iW);
        return bArr;
    }

    public static int[] e(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        int[] iArrCreateIntArray = parcel.createIntArray();
        parcel.setDataPosition(iDataPosition + iW);
        return iArrCreateIntArray;
    }

    public static ArrayList f(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        int i2 = parcel.readInt();
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(Integer.valueOf(parcel.readInt()));
        }
        parcel.setDataPosition(iDataPosition + iW);
        return arrayList;
    }

    public static Parcelable g(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Parcelable parcelable = (Parcelable) creator.createFromParcel(parcel);
        parcel.setDataPosition(iDataPosition + iW);
        return parcelable;
    }

    public static String h(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        String string = parcel.readString();
        parcel.setDataPosition(iDataPosition + iW);
        return string;
    }

    public static String[] i(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        String[] strArrCreateStringArray = parcel.createStringArray();
        parcel.setDataPosition(iDataPosition + iW);
        return strArrCreateStringArray;
    }

    public static ArrayList j(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        parcel.setDataPosition(iDataPosition + iW);
        return arrayListCreateStringArrayList;
    }

    public static Object[] k(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        Object[] objArrCreateTypedArray = parcel.createTypedArray(creator);
        parcel.setDataPosition(iDataPosition + iW);
        return objArrCreateTypedArray;
    }

    public static ArrayList l(Parcel parcel, int i, Parcelable.Creator creator) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(creator);
        parcel.setDataPosition(iDataPosition + iW);
        return arrayListCreateTypedArrayList;
    }

    public static void m(Parcel parcel, int i) {
        if (parcel.dataPosition() != i) {
            throw new SafeParcelReader$ParseException(ok2.j(i, "Overread allowed size end=", new StringBuilder(String.valueOf(i).length() + 26)), parcel);
        }
    }

    public static int n(HandwritingGesture handwritingGesture, z66 z66Var) {
        String fallbackText = handwritingGesture.getFallbackText();
        if (fallbackText == null) {
            return 3;
        }
        z66Var.invoke(new ll1(fallbackText, 1));
        return 5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object o(Collection collection, ex1 ex1Var) {
        oh0 oh0Var;
        Iterator it2;
        if (ex1Var instanceof oh0) {
            oh0Var = (oh0) ex1Var;
            int i = oh0Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                oh0Var.D = i - Integer.MIN_VALUE;
            } else {
                oh0Var = new oh0(ex1Var);
            }
        } else {
            oh0Var = new oh0(ex1Var);
        }
        Object obj = oh0Var.B;
        int i2 = oh0Var.D;
        if (i2 == 0) {
            p35.m(obj);
            it2 = collection.iterator();
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            it2 = oh0Var.A;
            p35.m(obj);
        }
        while (it2.hasNext()) {
            vf5 vf5Var = (vf5) it2.next();
            oh0Var.A = it2;
            oh0Var.D = 1;
            Object objZ = vf5Var.z(oh0Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objZ == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x004f -> B:19:0x0052). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object p(defpackage.vf5[] r6, defpackage.gx1 r7) {
        /*
            boolean r0 = r7 instanceof defpackage.nh0
            if (r0 == 0) goto L13
            r0 = r7
            nh0 r0 = (defpackage.nh0) r0
            int r1 = r0.F
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.F = r1
            goto L18
        L13:
            nh0 r0 = new nh0
            r0.<init>(r7)
        L18:
            java.lang.Object r7 = r0.E
            int r1 = r0.F
            r2 = 1
            if (r1 == 0) goto L35
            if (r1 != r2) goto L2e
            int r6 = r0.D
            int r1 = r0.B
            java.lang.Object[] r3 = r0.A
            vf5[] r3 = (defpackage.vf5[]) r3
            defpackage.p35.m(r7)
            r7 = r3
            goto L52
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.tw2.p(r6)
            r6 = 0
            return r6
        L35:
            defpackage.p35.m(r7)
            int r7 = r6.length
            r1 = 0
            r5 = r7
            r7 = r6
            r6 = r5
        L3d:
            if (r1 >= r6) goto L54
            r3 = r7[r1]
            r0.A = r7
            r0.B = r1
            r0.D = r6
            r0.F = r2
            java.lang.Object r3 = r3.z(r0)
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.A
            if (r3 != r4) goto L52
            return r4
        L52:
            int r1 = r1 + r2
            goto L3d
        L54:
            y2c r6 = defpackage.y2c.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.led.p(vf5[], gx1):java.lang.Object");
    }

    public static void q(long j, qt qtVar, boolean z, z66 z66Var) {
        if (z) {
            int i = r5b.c;
            int iCharCount = (int) (j >> 32);
            int iCharCount2 = (int) (j & 4294967295L);
            int iCodePointBefore = iCharCount > 0 ? Character.codePointBefore(qtVar, iCharCount) : 10;
            int iCodePointAt = iCharCount2 < qtVar.B.length() ? Character.codePointAt(qtVar, iCharCount2) : 10;
            if (ifd.h(iCodePointBefore) && (ifd.g(iCodePointAt) || ifd.f(iCodePointAt))) {
                do {
                    iCharCount -= Character.charCount(iCodePointBefore);
                    if (iCharCount == 0) {
                        break;
                    } else {
                        iCodePointBefore = Character.codePointBefore(qtVar, iCharCount);
                    }
                } while (ifd.h(iCodePointBefore));
                j = s1h.a(iCharCount, iCharCount2);
            } else if (ifd.h(iCodePointAt) && (ifd.g(iCodePointBefore) || ifd.f(iCodePointBefore))) {
                do {
                    iCharCount2 += Character.charCount(iCodePointAt);
                    if (iCharCount2 == qtVar.B.length()) {
                        break;
                    } else {
                        iCodePointAt = Character.codePointAt(qtVar, iCharCount2);
                    }
                } while (ifd.h(iCodePointAt));
                j = s1h.a(iCharCount, iCharCount2);
            }
        }
        int i2 = (int) (4294967295L & j);
        z66Var.invoke(new rp4(new n03[]{new rj9(i2, i2), new ij2(r5b.d(j), 0)}));
    }

    public static boolean r(Parcel parcel, int i) {
        A(parcel, i, 4);
        return parcel.readInt() != 0;
    }

    public static IBinder s(Parcel parcel, int i) {
        int iW = w(parcel, i);
        int iDataPosition = parcel.dataPosition();
        if (iW == 0) {
            return null;
        }
        IBinder strongBinder = parcel.readStrongBinder();
        parcel.setDataPosition(iDataPosition + iW);
        return strongBinder;
    }

    public static int t(Parcel parcel, int i) {
        A(parcel, i, 4);
        return parcel.readInt();
    }

    public static long u(Parcel parcel, int i) {
        A(parcel, i, 8);
        return parcel.readLong();
    }

    public static Long v(Parcel parcel, int i) {
        int iW = w(parcel, i);
        if (iW == 0) {
            return null;
        }
        C(parcel, iW, 8);
        return Long.valueOf(parcel.readLong());
    }

    public static int w(Parcel parcel, int i) {
        return (i & Color.RED) != -65536 ? (char) (i >> 16) : parcel.readInt();
    }

    public static void x(Parcel parcel, int i) {
        parcel.setDataPosition(parcel.dataPosition() + w(parcel, i));
    }

    public static int y(Parcel parcel) {
        int i = parcel.readInt();
        int iW = w(parcel, i);
        char c = (char) i;
        int iDataPosition = parcel.dataPosition();
        if (c != 20293) {
            throw new SafeParcelReader$ParseException("Expected object header. Got 0x".concat(String.valueOf(Integer.toHexString(i))), parcel);
        }
        int i2 = iW + iDataPosition;
        if (i2 >= iDataPosition && i2 <= parcel.dataSize()) {
            return i2;
        }
        throw new SafeParcelReader$ParseException(ma5.j(iDataPosition, i2, "Size read is invalid start=", " end=", new StringBuilder(String.valueOf(iDataPosition).length() + 32 + String.valueOf(i2).length())), parcel);
    }

    public static chd z(hhd hhdVar) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = hhdVar.c;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long jB = str != null ? B(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j3 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j2 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long jB2 = str3 != null ? B(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long jB3 = str4 != null ? B(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j3 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j2 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (jB <= j || jB2 < jB) ? j : (jB2 - jB) + jCurrentTimeMillis;
            j5 = j4;
        }
        chd chdVar = new chd();
        chdVar.a = hhdVar.b;
        chdVar.b = str5;
        chdVar.f = j4;
        chdVar.e = j5;
        chdVar.c = jB;
        chdVar.d = jB3;
        chdVar.g = map;
        chdVar.h = hhdVar.d;
        return chdVar;
    }
}
