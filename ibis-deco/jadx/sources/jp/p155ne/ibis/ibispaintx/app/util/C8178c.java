package jp.p155ne.ibis.ibispaintx.app.util;

import android.os.Build;
import android.os.Process;
import android.util.Log;
import androidx.exifinterface.media.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.SecureRandom;
import java.security.SecureRandomSpi;
import java.security.Security;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.c */
/* JADX INFO: loaded from: classes.dex */
public final class C8178c {

    /* JADX INFO: renamed from: a */
    private static final byte[] f33324a = m26446e();

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.c$a */
    /* JADX INFO: loaded from: classes2.dex */
    public static class a extends SecureRandomSpi {

        /* JADX INFO: renamed from: d */
        private static DataInputStream f33327d;

        /* JADX INFO: renamed from: e */
        private static OutputStream f33328e;

        /* JADX INFO: renamed from: a */
        private boolean f33329a;

        /* JADX INFO: renamed from: b */
        private static final File f33325b = new File("/dev/urandom");

        /* JADX INFO: renamed from: c */
        private static final Object f33326c = new Object();

        @Override // java.security.SecureRandomSpi
        protected byte[] engineGenerateSeed(int i9) {
            byte[] bArr = new byte[i9];
            engineNextBytes(bArr);
            return bArr;
        }

        @Override // java.security.SecureRandomSpi
        protected void engineNextBytes(byte[] bArr) {
            DataInputStream dataInputStreamM26449a;
            if (!this.f33329a) {
                engineSetSeed(C8178c.m26445d());
            }
            try {
                synchronized (f33326c) {
                    dataInputStreamM26449a = m26449a();
                }
                synchronized (dataInputStreamM26449a) {
                    dataInputStreamM26449a.readFully(bArr);
                }
            } catch (IOException e9) {
                throw new SecurityException("Failed to read from " + f33325b, e9);
            }
        }

        @Override // java.security.SecureRandomSpi
        protected void engineSetSeed(byte[] bArr) {
            OutputStream outputStreamM26450b;
            try {
                try {
                    synchronized (f33326c) {
                        outputStreamM26450b = m26450b();
                    }
                    outputStreamM26450b.write(bArr);
                    outputStreamM26450b.flush();
                } catch (IOException unused) {
                    Log.w(C8178c.class.getSimpleName(), "Failed to mix seed into " + f33325b);
                }
                this.f33329a = true;
            } catch (Throwable th) {
                this.f33329a = true;
                throw th;
            }
        }

        /* JADX INFO: renamed from: a */
        private DataInputStream m26449a() {
            DataInputStream dataInputStream;
            synchronized (f33326c) {
                if (f33327d == null) {
                    try {
                        f33327d = new DataInputStream(new FileInputStream(f33325b));
                    } catch (IOException e9) {
                        throw new SecurityException("Failed to open " + f33325b + " for reading", e9);
                    }
                }
                dataInputStream = f33327d;
            }
            return dataInputStream;
        }

        /* JADX INFO: renamed from: b */
        private OutputStream m26450b() throws IOException {
            OutputStream outputStream;
            synchronized (f33326c) {
                if (f33328e == null) {
                    f33328e = new FileOutputStream(f33325b);
                }
                outputStream = f33328e;
            }
            return outputStream;
        }
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.util.c$b */
    /* JADX INFO: loaded from: classes2.dex */
    private static class b extends Provider {
        public b() {
            super("LinuxPRNG", 1.0d, "A Linux-specific random number provider that uses /dev/urandom");
            put("SecureRandom.SHA1PRNG", a.class.getName());
            put("SecureRandom.SHA1PRNG ImplementedIn", ExifInterface.TAG_SOFTWARE);
        }
    }

    private C8178c() {
    }

    /* JADX INFO: renamed from: b */
    public static void m26443b() {
        m26444c();
        m26448g();
    }

    /* JADX INFO: renamed from: c */
    private static void m26444c() throws SecurityException {
        int i9 = Build.VERSION.SDK_INT;
        if (i9 < 16 || i9 > 18) {
            return;
        }
        try {
            Class.forName("org.apache.harmony.xnet.provider.jsse.NativeCrypto").getMethod("RAND_seed", byte[].class).invoke(null, m26445d());
            int iIntValue = ((Integer) Class.forName("org.apache.harmony.xnet.provider.jsse.NativeCrypto").getMethod("RAND_load_file", String.class, Long.TYPE).invoke(null, "/dev/urandom", 1024)).intValue();
            if (iIntValue == 1024) {
                return;
            }
            throw new IOException("Unexpected number of bytes read from Linux PRNG: " + iIntValue);
        } catch (Exception e9) {
            throw new SecurityException("Failed to seed OpenSSL PRNG", e9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static byte[] m26445d() {
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
            dataOutputStream.writeLong(System.currentTimeMillis());
            dataOutputStream.writeLong(System.nanoTime());
            dataOutputStream.writeInt(Process.myPid());
            dataOutputStream.writeInt(Process.myUid());
            dataOutputStream.write(f33324a);
            dataOutputStream.close();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e9) {
            throw new SecurityException("Failed to generate seed", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    private static byte[] m26446e() {
        StringBuilder sb = new StringBuilder();
        String str = Build.FINGERPRINT;
        if (str != null) {
            sb.append(str);
        }
        String strM26447f = m26447f();
        if (strM26447f != null) {
            sb.append(strM26447f);
        }
        try {
            return sb.toString().getBytes("UTF-8");
        } catch (UnsupportedEncodingException unused) {
            throw new RuntimeException("UTF-8 encoding not supported");
        }
    }

    /* JADX INFO: renamed from: f */
    private static String m26447f() {
        try {
            return (String) Build.class.getField("SERIAL").get(null);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: g */
    private static void m26448g() throws SecurityException {
        if (Build.VERSION.SDK_INT > 18) {
            return;
        }
        Provider[] providers = Security.getProviders("SecureRandom.SHA1PRNG");
        if (providers == null || providers.length < 1 || !b.class.equals(providers[0].getClass())) {
            Security.insertProviderAt(new b(), 1);
        }
        SecureRandom secureRandom = new SecureRandom();
        if (!b.class.equals(secureRandom.getProvider().getClass())) {
            throw new SecurityException("new SecureRandom() backed by wrong Provider: " + secureRandom.getProvider().getClass());
        }
        try {
            SecureRandom secureRandom2 = SecureRandom.getInstance("SHA1PRNG");
            if (b.class.equals(secureRandom2.getProvider().getClass())) {
                return;
            }
            throw new SecurityException("SecureRandom.getInstance(\"SHA1PRNG\") backed by wrong Provider: " + secureRandom2.getProvider().getClass());
        } catch (NoSuchAlgorithmException e9) {
            throw new SecurityException("SHA1PRNG not available", e9);
        }
    }
}
