package p000;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.media3.common.ParserException;
import com.google.android.gms.internal.ads.zzagu;
import com.google.android.gms.internal.ads.zzdow;
import com.google.android.gms.internal.ads.zzeza;
import com.google.android.gms.measurement.internal.zzae;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.video.POBVastError;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import jp.p149ne.ibis.ibispaintx.app.jni.NativeException;
import jp.p149ne.ibis.ibispaintx.app.jni.StringResource;
import kotlinx.serialization.MissingFieldException;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* JADX INFO: loaded from: classes3.dex */
public abstract class i60 implements zzagu {

    /* JADX INFO: renamed from: j */
    public static tl0 f41524j;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f41525k = 0;

    /* JADX INFO: renamed from: l */
    public static zzae f41526l;

    /* JADX INFO: renamed from: m */
    public static Boolean f41527m;

    /* JADX INFO: renamed from: a */
    public static final c30[] f41515a = new c30[0];

    /* JADX INFO: renamed from: b */
    public static final c20 f41516b = new c20(12);

    /* JADX INFO: renamed from: c */
    public static final rj2[] f41517c = new rj2[0];

    /* JADX INFO: renamed from: d */
    public static final String[] f41518d = {"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};

    /* JADX INFO: renamed from: e */
    public static final String[] f41519e = {"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};

    /* JADX INFO: renamed from: f */
    public static final String[] f41520f = {"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};

    /* JADX INFO: renamed from: g */
    public static final zzdow f41521g = new zzdow();

    /* JADX INFO: renamed from: h */
    public static final zzeza f41522h = new zzeza();

    /* JADX INFO: renamed from: i */
    public static final int[] f41523i = {-1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, 62, -1, -1, -1, 63, 52, 53, 54, 55, 56, 57, 58, 59, 60, 61, -1, -1, -1, -2, -1, -1, -1, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, -1, -1, -1, -1, -1, -1, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1, -1};

    public i60() {
        new ConcurrentHashMap();
    }

    /* JADX INFO: renamed from: A */
    public static int m27238A(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (i == 5) {
            return 6;
        }
        C5271oa.m30736f(ml0.m30042i(i, "Could not convert ", " to State"));
        return 0;
    }

    /* JADX INFO: renamed from: B */
    public static final boolean m27239B(a40 a40Var) {
        vc1 vc1Var = (vc1) a40Var.mo40j().get(g21.f39646i);
        if (vc1Var != null) {
            return vc1Var.mo1685a();
        }
        return true;
    }

    /* JADX INFO: renamed from: C */
    public static String m27240C(List list) {
        if (list == null) {
            return null;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            mb1.m29963g("individual scopes cannot be null or empty", !TextUtils.isEmpty(str));
            linkedHashSet.add(str);
        }
        if (linkedHashSet.isEmpty()) {
            return null;
        }
        return TextUtils.join(" ", linkedHashSet);
    }

    /* JADX INFO: renamed from: D */
    public static long m27241D(long... jArr) {
        va1.m32955h(jArr.length > 0);
        long j = jArr[0];
        for (int i = 1; i < jArr.length; i++) {
            long j2 = jArr[i];
            if (j2 > j) {
                j = j2;
            }
        }
        return j;
    }

    /* JADX INFO: renamed from: E */
    public static wu1 m27242E(String str) throws XmlPullParserException, IOException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!va1.m32936C(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw ParserException.m654a(null, "Couldn't find xmp metadata");
        }
        o71 o71Var = s71.f52228b;
        dc2 dc2VarM27243F = dc2.f36743e;
        long j = -9223372036854775807L;
        loop0: do {
            xmlPullParserNewPullParser.next();
            if (va1.m32936C(xmlPullParserNewPullParser, "rdf:Description")) {
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    String strM32969v = va1.m32969v(xmlPullParserNewPullParser, f41518d[i2]);
                    if (strM32969v != null) {
                        if (Integer.parseInt(strM32969v) != 1) {
                            break loop0;
                        }
                        int i3 = 0;
                        while (true) {
                            if (i3 < 4) {
                                String strM32969v2 = va1.m32969v(xmlPullParserNewPullParser, f41519e[i3]);
                                if (strM32969v2 != null) {
                                    j = Long.parseLong(strM32969v2);
                                    if (j != -1) {
                                        break;
                                    }
                                    break;
                                }
                                i3++;
                            }
                            j = -9223372036854775807L;
                            break;
                        }
                        while (true) {
                            if (i >= 2) {
                                o71 o71Var2 = s71.f52228b;
                                dc2VarM27243F = dc2.f36743e;
                                break;
                            }
                            String strM32969v3 = va1.m32969v(xmlPullParserNewPullParser, f41520f[i]);
                            if (strM32969v3 != null) {
                                dc2VarM27243F = s71.m32023z(new vu1("image/jpeg", 0L, 0L), new vu1("video/mp4", Long.parseLong(strM32969v3), 0L));
                                break;
                            }
                            i++;
                        }
                    }
                }
                return null;
            }
            if (va1.m32936C(xmlPullParserNewPullParser, "Container:Directory")) {
                dc2VarM27243F = m27243F(xmlPullParserNewPullParser, "Container", "Item");
            } else if (va1.m32936C(xmlPullParserNewPullParser, "GContainer:Directory")) {
                dc2VarM27243F = m27243F(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
        } while (!va1.m32935B(xmlPullParserNewPullParser, "x:xmpmeta"));
        if (dc2VarM27243F.isEmpty()) {
            break loop0;
        }
        return new wu1(j, dc2VarM27243F);
        return null;
    }

    /* JADX INFO: renamed from: F */
    public static dc2 m27243F(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        n71 n71VarM32017s = s71.m32017s();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (va1.m32936C(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM32969v = va1.m32969v(xmlPullParser, strConcat3);
                String strM32969v2 = va1.m32969v(xmlPullParser, strConcat4);
                String strM32969v3 = va1.m32969v(xmlPullParser, strConcat5);
                String strM32969v4 = va1.m32969v(xmlPullParser, strConcat6);
                if (strM32969v == null || strM32969v2 == null) {
                    return dc2.f36743e;
                }
                n71VarM32017s.m27923a(new vu1(strM32969v, strM32969v3 != null ? Long.parseLong(strM32969v3) : 0L, strM32969v4 != null ? Long.parseLong(strM32969v4) : 0L));
            }
        } while (!va1.m32935B(xmlPullParser, strConcat2));
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: G */
    public static int m27244G(int i) {
        String str;
        int iM30032C = ml0.m30032C(i);
        if (iM30032C == 0) {
            return 0;
        }
        int i2 = 1;
        if (iM30032C != 1) {
            i2 = 2;
            if (iM30032C != 2) {
                i2 = 3;
                if (iM30032C != 3) {
                    i2 = 4;
                    if (iM30032C != 4) {
                        if (iM30032C == 5) {
                            return 5;
                        }
                        switch (i) {
                            case 1:
                                str = "ENQUEUED";
                                break;
                            case 2:
                                str = "RUNNING";
                                break;
                            case 3:
                                str = "SUCCEEDED";
                                break;
                            case 4:
                                str = "FAILED";
                                break;
                            case 5:
                                str = "BLOCKED";
                                break;
                            case 6:
                                str = "CANCELLED";
                                break;
                            default:
                                str = POBCommonConstants.NULL_VALUE;
                                break;
                        }
                        rr0.m31886q("Could not convert ", str, " to int");
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    /* JADX INFO: renamed from: H */
    public static final void m27245H(int i, int i2, rj2 rj2Var) {
        rj2Var.getClass();
        ArrayList arrayList = new ArrayList();
        int i3 = (~i) & i2;
        for (int i4 = 0; i4 < 32; i4++) {
            if ((i3 & 1) != 0) {
                arrayList.add(rj2Var.mo1241g(i4));
            }
            i3 >>>= 1;
        }
        throw new MissingFieldException(rj2Var.mo1237a(), arrayList);
    }

    /* JADX INFO: renamed from: I */
    public static void m27246I(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 1.073741824E9d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & 255));
    }

    /* JADX INFO: renamed from: J */
    public static void m27247J(ByteBuffer byteBuffer, double d) {
        int i = (int) (d * 65536.0d);
        byteBuffer.put((byte) (((-16777216) & i) >> 24));
        byteBuffer.put((byte) ((16711680 & i) >> 16));
        byteBuffer.put((byte) ((65280 & i) >> 8));
        byteBuffer.put((byte) (i & 255));
    }

    /* JADX INFO: renamed from: K */
    public static void m27248K(ByteBuffer byteBuffer, double d) {
        short s = (short) (d * 256.0d);
        byteBuffer.put((byte) ((65280 & s) >> 8));
        byteBuffer.put((byte) (s & 255));
    }

    /* JADX INFO: renamed from: L */
    public static void m27249L(ByteBuffer byteBuffer, int i) {
        m27251N(byteBuffer, (65535 & i) >> 8);
        byteBuffer.put((byte) (i & 255));
    }

    /* JADX INFO: renamed from: M */
    public static void m27250M(ByteBuffer byteBuffer, int i) {
        m27249L(byteBuffer, (16777215 & i) >> 8);
        byteBuffer.put((byte) (i & 255));
    }

    /* JADX INFO: renamed from: N */
    public static void m27251N(ByteBuffer byteBuffer, int i) {
        byteBuffer.put((byte) (i & 255));
    }

    /* JADX INFO: renamed from: a */
    public static final z20 m27252a(q30 q30Var) {
        if (q30Var.get(g21.f39646i) == null) {
            q30Var = q30Var.plus(new wc1(null));
        }
        return new z20(q30Var);
    }

    /* JADX INFO: renamed from: b */
    public static void m27253b(Context context, Uri uri) {
        Intent intent = new Intent("android.intent.action.VIEW", uri);
        intent.setFlags(268435456);
        context.startActivity(intent);
    }

    /* JADX INFO: renamed from: c */
    public static void m27254c(int i, int i2) {
        GLES20.glBindTexture(i, i2);
        m27258h();
        GLES20.glTexParameteri(i, 10240, 9729);
        m27258h();
        GLES20.glTexParameteri(i, 10241, 9729);
        m27258h();
        GLES20.glTexParameteri(i, 10242, 33071);
        m27258h();
        GLES20.glTexParameteri(i, 10243, 33071);
        m27258h();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public static r20 m27255d(byte[] bArr) throws Throwable {
        Throwable th;
        ObjectInputStream objectInputStream;
        IOException e;
        r20 r20Var = new r20();
        if (bArr != null) {
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
            ObjectInputStream objectInputStream2 = null;
            try {
                try {
                    objectInputStream = new ObjectInputStream(byteArrayInputStream);
                    try {
                        for (int i = objectInputStream.readInt(); i > 0; i--) {
                            r20Var.f51378a.add(new q20(objectInputStream.readBoolean(), Uri.parse(objectInputStream.readUTF())));
                        }
                    } catch (IOException e2) {
                        e = e2;
                        e.printStackTrace();
                        if (objectInputStream != null) {
                        }
                        byteArrayInputStream.close();
                        return r20Var;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (0 != 0) {
                        try {
                            objectInputStream2.close();
                        } catch (IOException e3) {
                            e3.printStackTrace();
                        }
                    }
                    try {
                        byteArrayInputStream.close();
                        throw th;
                    } catch (IOException e4) {
                        e4.printStackTrace();
                        throw th;
                    }
                }
            } catch (IOException e5) {
                objectInputStream = null;
                e = e5;
            } catch (Throwable th3) {
                th = th3;
                if (0 != 0) {
                    objectInputStream2.close();
                }
                byteArrayInputStream.close();
                throw th;
            }
            try {
                objectInputStream.close();
            } catch (IOException e6) {
                e6.printStackTrace();
            }
            try {
                byteArrayInputStream.close();
            } catch (IOException e7) {
                e7.printStackTrace();
            }
        }
        return r20Var;
    }

    /* JADX INFO: renamed from: f */
    public static final Set m27256f(rj2 rj2Var) {
        rj2Var.getClass();
        if (rj2Var instanceof InterfaceC5177lr) {
            return ((InterfaceC5177lr) rj2Var).mo29793b();
        }
        HashSet hashSet = new HashSet(rj2Var.mo1240f());
        int iMo1240f = rj2Var.mo1240f();
        for (int i = 0; i < iMo1240f; i++) {
            hashSet.add(rj2Var.mo1241g(i));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: g */
    public static final void m27257g(a40 a40Var, CancellationException cancellationException) {
        vc1 vc1Var = (vc1) a40Var.mo40j().get(g21.f39646i);
        if (vc1Var != null) {
            vc1Var.mo1688c(cancellationException);
        } else {
            gi0.m26587e(a40Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m27258h() {
        int i = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            GLU.gluErrorString(iGlGetError);
            gs2.m26732p();
            i = iGlGetError;
        }
        if (i != 0) {
            GLU.gluErrorString(i);
            gs2.m26732p();
        }
    }

    /* JADX INFO: renamed from: i */
    public static final rj2[] m27259i(List list) {
        rj2[] rj2VarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (rj2VarArr = (rj2[]) list.toArray(new rj2[0])) == null) ? f41517c : rj2VarArr;
    }

    /* JADX INFO: renamed from: j */
    public static void m27260j(long j, s12 s12Var, m13[] m13VarArr) {
        int i;
        int iM31944t;
        while (true) {
            if (s12Var.m31925a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (s12Var.m31925a() == 0) {
                    i = -1;
                    break;
                }
                int iM31944t2 = s12Var.m31944t();
                i2 += iM31944t2;
                if (iM31944t2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (s12Var.m31925a() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM31944t = s12Var.m31944t();
                    i3 += iM31944t;
                }
            } while (iM31944t == 255);
            int i4 = s12Var.f52092b + i3;
            if (i3 == -1 || i3 > s12Var.m31925a()) {
                h03.m26851Q("Skipping remainder of malformed SEI NAL unit.");
                i4 = s12Var.f52093c;
            } else if (i == 4 && i3 >= 8) {
                int iM31944t3 = s12Var.m31944t();
                int iM31950z = s12Var.m31950z();
                int iM31931g = iM31950z == 49 ? s12Var.m31931g() : 0;
                int iM31944t4 = s12Var.m31944t();
                if (iM31950z == 47) {
                    s12Var.m31924G(1);
                }
                boolean z = iM31944t3 == 181 && (iM31950z == 49 || iM31950z == 47) && iM31944t4 == 3;
                if (iM31950z == 49) {
                    z &= iM31931g == 1195456820;
                }
                if (z) {
                    m27261k(j, s12Var, m13VarArr);
                }
            }
            s12Var.m31923F(i4);
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m27261k(long j, s12 s12Var, m13[] m13VarArr) {
        int iM31944t = s12Var.m31944t();
        if ((iM31944t & 64) != 0) {
            s12Var.m31924G(1);
            int i = (iM31944t & 31) * 3;
            int i2 = s12Var.f52092b;
            for (m13 m13Var : m13VarArr) {
                s12Var.m31923F(i2);
                m13Var.mo191b(s12Var, i, 0);
                s80.m32070n(j != -9223372036854775807L);
                m13Var.mo190a(j, 1, i, 0, null);
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public static long[] m27262l(long[] jArr, long... jArr2) {
        if (jArr == null) {
            jArr = new long[0];
        }
        long[] jArr3 = new long[jArr.length + jArr2.length];
        System.arraycopy(jArr, 0, jArr3, 0, jArr.length);
        System.arraycopy(jArr2, 0, jArr3, jArr.length, jArr2.length);
        return jArr3;
    }

    /* JADX INFO: renamed from: m */
    public static final Object m27263m(qy0 qy0Var, c30 c30Var) {
        sh2 sh2Var = new sh2(c30Var, c30Var.getContext());
        return va1.m32941H(sh2Var, true, sh2Var, qy0Var);
    }

    /* JADX INFO: renamed from: n */
    public static FloatBuffer m27264n(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }

    /* JADX INFO: renamed from: s */
    public static wg2 m27265s(Bundle bundle, Bundle bundle2) {
        if (bundle == null) {
            bundle = bundle2;
        }
        if (bundle == null) {
            wg2 wg2Var = new wg2();
            new LinkedHashMap();
            wg2Var.f55645a = new C5671yc(sk0.f52514a);
            return wg2Var;
        }
        ClassLoader classLoader = wg2.class.getClassLoader();
        classLoader.getClass();
        bundle.setClassLoader(classLoader);
        yk1 yk1Var = new yk1(bundle.size());
        for (String str : bundle.keySet()) {
            str.getClass();
            yk1Var.put(str, bundle.get(str));
        }
        yk1 yk1VarM33723b = yk1Var.m33723b();
        wg2 wg2Var2 = new wg2();
        new LinkedHashMap();
        wg2Var2.f55645a = new C5671yc(yk1VarM33723b);
        return wg2Var2;
    }

    /* JADX INFO: renamed from: t */
    public static String m27266t(String str, Throwable th) {
        StringBuilder sb = new StringBuilder();
        if (str != null) {
            sb.append(str);
        }
        if (th != null) {
            if (str != null && str.length() > 0) {
                sb.append(" (");
            }
            String localizedMessage = th.getLocalizedMessage();
            String message = th.getMessage();
            if (localizedMessage != null && localizedMessage.length() > 0 && message != null && !localizedMessage.equals(message)) {
                sb.append(localizedMessage);
            } else if (message == null || message.length() <= 0) {
                sb.append(th.getClass().getSimpleName());
            } else {
                sb.append(message);
            }
            if (str != null && str.length() > 0) {
                sb.append(")");
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public static hv0 m27267u(hv0[] hv0VarArr, int i) {
        int i2 = (i & 1) == 0 ? POBVastError.GENERAL_LINEAR_ERROR : 700;
        boolean z = (i & 2) != 0;
        hv0 hv0Var = null;
        int i3 = Integer.MAX_VALUE;
        for (hv0 hv0Var2 : hv0VarArr) {
            int iAbs = (Math.abs(hv0Var2.f41287c - i2) * 2) + (hv0Var2.f41288d == z ? 0 : 1);
            if (hv0Var == null || i3 > iAbs) {
                hv0Var = hv0Var2;
                i3 = iAbs;
            }
        }
        return hv0Var;
    }

    /* JADX INFO: renamed from: v */
    public static String m27268v(NativeException nativeException) {
        long errorCode = nativeException.getErrorCode() & (-4294967296L);
        int errorCode2 = (int) nativeException.getErrorCode();
        tl0 tl0Var = f41524j;
        String errorMessageFromExceptionCode = tl0Var != null ? tl0Var.getErrorMessageFromExceptionCode(errorCode, errorCode2) : null;
        if (errorMessageFromExceptionCode == null || errorMessageFromExceptionCode.length() <= 0) {
            if (errorCode == NativeException.CODE_INVALID_PARAMETER) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_Parameter");
            } else if (errorCode == NativeException.CODE_ILLEGAL_STATE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_State");
            } else if (nativeException.isMemoryError()) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Invalid_Memory");
            } else if (errorCode == NativeException.CODE_INITIALIZE_FAILED) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_General_Failed_Initialize");
            } else if (errorCode == NativeException.CODE_FILE_OPEN) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Open");
            } else if (errorCode == NativeException.CODE_FILE_NO_OPEN) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_No_Open");
            } else if (errorCode == NativeException.CODE_FILE_FLUSH) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Flush");
            } else if (errorCode == NativeException.CODE_FILE_EOF) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_EOF");
            } else if (errorCode == NativeException.CODE_FILE_WRITE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Write");
            } else if (errorCode == NativeException.CODE_FILE_READ) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Read");
            } else if (errorCode == NativeException.CODE_FILE_SKIP) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Skip");
            } else if (errorCode == NativeException.CODE_FILE_DELETE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Delete");
            } else if (errorCode == NativeException.CODE_FILE_INFORMATION) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Get_Info");
            } else if (errorCode == NativeException.CODE_CREATE_DIRECTORY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Create_Directory");
            } else if (errorCode == NativeException.CODE_FILE_MOVE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Move");
            } else if (errorCode == NativeException.CODE_FILE_NOT_FOUND) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Not_Found");
            } else if (errorCode == NativeException.CODE_FILE_NO_SPACE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Write_NoSpace");
            } else if (errorCode == NativeException.CODE_DELETE_DIRECTORY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Delete_Directory");
            } else if (errorCode == NativeException.CODE_FILE_TRUNCATE) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Truncate");
            } else if (errorCode == NativeException.CODE_FILE_COPY) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_File_Copy");
            } else if (errorCode == NativeException.CODE_DATA_UNICODE_FORMAT) {
                errorMessageFromExceptionCode = String.format(StringResource.getInstance().getText("Glape_Error_Data_Unicode"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_UTF8_FORMAT) {
                errorMessageFromExceptionCode = String.format(StringResource.getInstance().getText("Glape_Error_Data_Utf8"), Integer.valueOf(errorCode2));
            } else if (errorCode == NativeException.CODE_DATA_IMAGE_FORMAT) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_Data_Image");
            } else if (errorCode == NativeException.CODE_DATA_FONT_FORMAT) {
                errorMessageFromExceptionCode = StringResource.getInstance().getText("Glape_Error_Data_Font");
            } else {
                errorMessageFromExceptionCode = errorCode == NativeException.CODE_SYSTEM_ATTRIBUTE ? StringResource.getInstance().getText("Glape_Error_File_System_Get_Attr") : String.format("0x%016x", Long.valueOf(errorCode));
            }
        }
        return nativeException.appendMessage(errorMessageFromExceptionCode);
    }

    /* JADX INFO: renamed from: w */
    public static int m27269w(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: x */
    public static int m27270x(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        C5271oa.m30736f(ml0.m30042i(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    /* JADX INFO: renamed from: y */
    public static int m27271y(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return 6;
        }
        C5271oa.m30736f(ml0.m30042i(i, "Could not convert ", " to NetworkType"));
        return 0;
    }

    /* JADX INFO: renamed from: z */
    public static int m27272z(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        C5271oa.m30736f(ml0.m30042i(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    /* JADX INFO: renamed from: o */
    public abstract Typeface mo27273o(Context context, ev0 ev0Var, Resources resources, int i);

    /* JADX INFO: renamed from: p */
    public abstract Typeface mo27274p(Context context, hv0[] hv0VarArr, int i);

    /* JADX INFO: renamed from: q */
    public Typeface mo27275q(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    /* JADX INFO: renamed from: r */
    public Typeface mo27276r(Context context, Resources resources, int i, String str, int i2) {
        File fileM32006x = s60.m32006x(context);
        if (fileM32006x == null) {
            return null;
        }
        try {
            if (s60.m31999q(fileM32006x, resources, i)) {
                return Typeface.createFromFile(fileM32006x.getPath());
            }
            return null;
        } catch (RuntimeException unused) {
            return null;
        } finally {
            fileM32006x.delete();
        }
    }
}
