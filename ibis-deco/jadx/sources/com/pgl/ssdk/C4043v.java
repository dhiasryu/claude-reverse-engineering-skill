package com.pgl.ssdk;

import android.text.TextUtils;
import com.inmobi.media.core.config.models.AdConfig;
import com.pgl.ssdk.ces.C4021a;
import com.pgl.ssdk.ces.out.DungeonFlag;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.pgl.ssdk.v */
/* JADX INFO: loaded from: classes3.dex */
public class C4043v {

    /* JADX INFO: renamed from: a */
    private static String f34597a = null;

    /* JADX INFO: renamed from: b */
    private static String f34598b = null;

    /* JADX INFO: renamed from: c */
    private static Boolean f34599c = null;

    /* JADX INFO: renamed from: d */
    private static String f34600d = null;

    /* JADX INFO: renamed from: e */
    private static String f34601e = null;

    /* JADX INFO: renamed from: f */
    private static String f34602f = null;

    /* JADX INFO: renamed from: g */
    private static int f34603g = -1;

    /* JADX INFO: renamed from: h */
    private static long f34604h;

    /* JADX INFO: renamed from: i */
    private static long f34605i;

    /* JADX WARN: Code duplicated, block: B:29:0x0026 A[EXC_TOP_SPLITTER, PHI: r1
      0x0026: PHI (r1v3 java.io.RandomAccessFile) = (r1v2 java.io.RandomAccessFile), (r1v4 java.io.RandomAccessFile) binds: [B:8:0x001f, B:11:0x0023] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    @DungeonFlag
    /* JADX INFO: renamed from: a */
    private static C4026e m23897a(File file) throws Throwable {
        RandomAccessFile randomAccessFile;
        List<C4026e> listM23863a;
        try {
            randomAccessFile = new RandomAccessFile(file, "r");
            try {
                InterfaceC4038q interfaceC4038qM23888a = AbstractC4039r.m23888a(randomAccessFile, 0L, randomAccessFile.length());
                listM23863a = C4033l.m23866a(interfaceC4038qM23888a, AbstractC4020c.m23789a(interfaceC4038qM23888a));
                try {
                    randomAccessFile.close();
                } catch (IOException unused) {
                }
            } catch (C4028g.a unused2) {
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (IOException unused3) {
                    }
                }
                listM23863a = null;
            } catch (Throwable unused4) {
                if (randomAccessFile != null) {
                    randomAccessFile.close();
                }
                listM23863a = null;
            }
        } catch (C4028g.a unused5) {
            randomAccessFile = null;
        } catch (Throwable unused6) {
            randomAccessFile = null;
        }
        if (listM23863a == null || listM23863a.isEmpty()) {
            listM23863a = C4032k.m23863a(file);
        }
        if (listM23863a == null || listM23863a.isEmpty()) {
            return null;
        }
        return listM23863a.get(0);
    }

    /* JADX INFO: renamed from: b */
    private static String m23901b() {
        JSONObject jSONObject = new JSONObject();
        try {
            if (!TextUtils.isEmpty(f34597a)) {
                jSONObject.put("sign", f34597a);
            }
            if (!TextUtils.isEmpty(f34600d)) {
                jSONObject.put("subject", f34600d);
            }
            if (!TextUtils.isEmpty(f34601e)) {
                jSONObject.put("md5", f34601e);
            }
            if (!TextUtils.isEmpty(f34602f)) {
                jSONObject.put("path", f34602f);
            }
            long j = f34604h;
            if (j != 0) {
                jSONObject.put("apkSize", j);
            }
            long j2 = f34605i;
            if (j2 != 0) {
                jSONObject.put("dexSize", j2);
            }
            int i = f34603g;
            if (i != -1) {
                jSONObject.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, i);
            }
            if (!TextUtils.isEmpty(f34598b)) {
                jSONObject.put("signpm", f34598b);
            }
            jSONObject.put("rebud", m23899a());
            return jSONObject.toString();
        } catch (JSONException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m23903c(File file) throws Throwable {
        RandomAccessFile randomAccessFile = null;
        try {
            RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "r");
            try {
                MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.MD5);
                byte[] bArr = new byte[1048576];
                while (true) {
                    int i = randomAccessFile2.read(bArr);
                    if (i == -1) {
                        break;
                    }
                    messageDigest.update(bArr, 0, i);
                }
                String string = new BigInteger(1, messageDigest.digest()).toString(16);
                while (string.length() < 32) {
                    string = "0".concat(string);
                }
                try {
                    randomAccessFile2.close();
                } catch (IOException unused) {
                }
                return string;
            } catch (IOException | NoSuchAlgorithmException unused2) {
                randomAccessFile = randomAccessFile2;
                if (randomAccessFile == null) {
                    return "";
                }
                try {
                    randomAccessFile.close();
                    return "";
                } catch (IOException unused3) {
                    return "";
                }
            } catch (Throwable th) {
                th = th;
                randomAccessFile = randomAccessFile2;
                if (randomAccessFile != null) {
                    try {
                        randomAccessFile.close();
                    } catch (IOException unused4) {
                    }
                }
                throw th;
            }
        } catch (IOException | NoSuchAlgorithmException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m23904d() throws Throwable {
        if (TextUtils.isEmpty(f34597a) || TextUtils.isEmpty(f34598b)) {
            m23906f();
        }
        String strM23905e = m23905e();
        if (TextUtils.isEmpty(strM23905e)) {
            return;
        }
        File file = new File(strM23905e);
        if (file.exists() && file.canRead()) {
            f34604h = file.length();
            f34605i = m23900b(file);
            f34601e = m23903c(file);
            if (f34603g == -1 || TextUtils.isEmpty(f34602f)) {
                Object[] objArr = (Object[]) C4021a.meta(158, C4047z.m23930a(), strM23905e);
                Integer num = (Integer) objArr[0];
                String str = (String) objArr[1];
                if (str != null) {
                    f34602f = str;
                }
                if (num != null) {
                    f34603g = num.intValue();
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m23905e() {
        if (C4047z.m23930a() == null) {
            return null;
        }
        String packageCodePath = C4047z.m23930a().getPackageCodePath();
        if (TextUtils.isEmpty(packageCodePath)) {
            return null;
        }
        File file = new File(packageCodePath);
        if (file.exists() && file.canRead()) {
            return packageCodePath;
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static void m23906f() throws Throwable {
        String strM23905e = m23905e();
        if (TextUtils.isEmpty(strM23905e)) {
            return;
        }
        File file = new File(strM23905e);
        if (file.exists() && file.canRead()) {
            C4026e c4026eM23897a = m23897a(file);
            if (c4026eM23897a != null) {
                f34597a = m23898a(c4026eM23897a.m23842a());
                f34600d = c4026eM23897a.m23843b();
            }
            f34598b = m23907g();
        }
    }

    /* JADX INFO: renamed from: g */
    public static String m23907g() {
        try {
            return m23898a(C4047z.m23930a().getPackageManager().getPackageInfo(C4047z.m23930a().getPackageName(), 64).signatures[0].toByteArray());
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m23908h() throws Throwable {
        if (TextUtils.isEmpty(f34597a) || TextUtils.isEmpty(f34598b)) {
            m23906f();
        }
        return m23899a();
    }

    /* JADX INFO: renamed from: a */
    public static String m23898a(byte[] bArr) {
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(bArr);
            StringBuilder sb = new StringBuilder();
            for (byte b : bArrDigest) {
                sb.append(Integer.toHexString((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | 256).substring(1, 3).toUpperCase());
                sb.append(":");
            }
            return sb.substring(0, sb.length() - 1);
        } catch (NoSuchAlgorithmException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static long m23900b(File file) throws Throwable {
        String str;
        ZipFile zipFile = null;
        try {
            ZipFile zipFile2 = new ZipFile(file);
            int i = 1;
            long size = 0;
            while (true) {
                try {
                    if (i == 1) {
                        str = "classes.dex";
                    } else {
                        str = String.format(Locale.getDefault(), "classes%d.dex", Integer.valueOf(i));
                    }
                    ZipEntry entry = zipFile2.getEntry(str);
                    if (entry != null) {
                        size += entry.getSize();
                        i++;
                    } else {
                        try {
                            break;
                        } catch (IOException unused) {
                        }
                    }
                } catch (IOException unused2) {
                    zipFile = zipFile2;
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (IOException unused3) {
                        }
                    }
                    return 0L;
                } catch (Throwable th) {
                    th = th;
                    zipFile = zipFile2;
                    if (zipFile != null) {
                        try {
                            zipFile.close();
                        } catch (IOException unused4) {
                        }
                    }
                    throw th;
                }
            }
            zipFile2.close();
            return size;
        } catch (IOException unused5) {
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public static String m23902c() throws Throwable {
        if (TextUtils.isEmpty(f34601e) || TextUtils.isEmpty(f34597a) || TextUtils.isEmpty(f34602f) || TextUtils.isEmpty(f34598b)) {
            m23904d();
        }
        return m23901b();
    }

    /* JADX INFO: renamed from: a */
    private static boolean m23899a() {
        Boolean bool = f34599c;
        if (bool != null) {
            return bool.booleanValue();
        }
        if (TextUtils.isEmpty(f34598b) || TextUtils.isEmpty(f34597a)) {
            return false;
        }
        boolean z = !f34598b.equals(f34597a);
        f34599c = Boolean.valueOf(z);
        return z;
    }
}
