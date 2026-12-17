package defpackage;

import android.util.Pair;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ServiceConfigurationError;
import java.util.logging.Level;
import java.util.logging.Logger;
import javax.net.ssl.SSLPeerUnverifiedException;
import javax.net.ssl.SSLSession;
import okhttp3.TlsVersion;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t3d {
    public static final pn1 a = new pn1(1925699591, false, new tn1(0));

    public static final void a(e49 e49Var, String str) {
        e49Var.getClass();
        rua ruaVarL0 = e49Var.l0(str);
        try {
            ruaVarL0.m();
            zzc.a(ruaVarL0, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                zzc.a(ruaVarL0, th);
                throw th2;
            }
        }
    }

    public static op4 b(SSLSession sSLSession) throws IOException {
        List listJ;
        String cipherSuite = sSLSession.getCipherSuite();
        if (cipherSuite == null) {
            tw2.p("cipherSuite == null");
            return null;
        }
        if (cipherSuite.equals("TLS_NULL_WITH_NULL_NULL") || cipherSuite.equals("SSL_NULL_WITH_NULL_NULL")) {
            wx3.m("cipherSuite == ".concat(cipherSuite));
            return null;
        }
        n81 n81VarM = n81.b.m(cipherSuite);
        String protocol = sSLSession.getProtocol();
        if (protocol == null) {
            tw2.p("tlsVersion == null");
            return null;
        }
        if ("NONE".equals(protocol)) {
            wx3.m("tlsVersion == NONE");
            return null;
        }
        TlsVersion.B.getClass();
        TlsVersion tlsVersionO = vlf.o(protocol);
        try {
            listJ = zsc.j(sSLSession.getPeerCertificates());
        } catch (SSLPeerUnverifiedException unused) {
            listJ = ih3.A;
        }
        return new op4(tlsVersionO, n81VarM, zsc.j(sSLSession.getLocalCertificates()), new xf2(listJ, (byte) 2));
    }

    public static final CharSequence c(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? kpa.m0(charSequence, 4999) : kpa.m0(charSequence, 5000);
    }

    public static m3d d() {
        ClassLoader classLoader = t3d.class.getClassLoader();
        if (m3d.class.equals(m3d.class)) {
            try {
                try {
                    if (Class.forName("com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader", true, classLoader).getConstructor(null).newInstance(null) == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ReflectiveOperationException e) {
                    throw new IllegalStateException(e);
                }
            } catch (ClassNotFoundException unused) {
            }
        }
        try {
            Iterator it2 = Arrays.asList(new t3d[0]).iterator();
            ArrayList arrayList = new ArrayList();
            while (it2.hasNext()) {
                try {
                    if (it2.next() == null) {
                        throw null;
                    }
                    throw new ClassCastException();
                } catch (ServiceConfigurationError e2) {
                    Logger.getLogger(k3d.class.getName()).logp(Level.SEVERE, "com.google.protobuf.GeneratedExtensionRegistryLoader", "load", "Unable to load ".concat(m3d.class.getSimpleName()), (Throwable) e2);
                }
            }
            if (arrayList.size() == 1) {
                return (m3d) arrayList.get(0);
            }
            if (arrayList.size() == 0) {
                return null;
            }
            try {
                return (m3d) m3d.class.getMethod("combine", Collection.class).invoke(null, arrayList);
            } catch (ReflectiveOperationException e3) {
                ar8.p(e3);
                return null;
            }
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static Pair e(RandomAccessFile randomAccessFile, int i) throws IOException {
        int i2;
        long length = randomAccessFile.length();
        if (length < 22) {
            return null;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(((int) Math.min(i, (-22) + length)) + 22);
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        long jCapacity = length - ((long) byteBufferAllocate.capacity());
        randomAccessFile.seek(jCapacity);
        randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
        f(byteBufferAllocate);
        int iCapacity = byteBufferAllocate.capacity();
        if (iCapacity < 22) {
            i2 = -1;
            break;
        }
        int i3 = iCapacity - 22;
        int iMin = Math.min(i3, 65535);
        int i4 = 0;
        while (true) {
            if (i4 >= iMin) {
                i2 = -1;
                break;
            }
            i2 = i3 - i4;
            if (byteBufferAllocate.getInt(i2) == 101010256 && ((char) byteBufferAllocate.getShort(i2 + 20)) == i4) {
                break;
            }
            i4++;
        }
        if (i2 == -1) {
            return null;
        }
        byteBufferAllocate.position(i2);
        ByteBuffer byteBufferSlice = byteBufferAllocate.slice();
        byteBufferSlice.order(ByteOrder.LITTLE_ENDIAN);
        return Pair.create(byteBufferSlice, Long.valueOf(jCapacity + ((long) i2)));
    }

    public static void f(ByteBuffer byteBuffer) {
        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
            return;
        }
        tw2.o("ByteBuffer byte order must be little endian");
    }
}
