package defpackage;

import android.util.Pair;
import com.google.android.play.core.splitinstall.internal.zzf;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.channels.FileChannel;
import java.security.DigestException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.Signature;
import java.security.SignatureException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.security.spec.AlgorithmParameterSpec;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class htg {
    public static final xl a = new xl(1000);
    public static final xl b;
    public static final xl c;

    static {
        new xl(1007);
        b = new xl(1008);
        c = new xl(1002);
    }

    public static gsa a() {
        return new gsa(null);
    }

    public static zl1 b(mb4... mb4VarArr) {
        if (mb4VarArr.length > 0) {
            return new zl1(mb4VarArr, (byte) 0);
        }
        tw2.o("Failed requirement.");
        return null;
    }

    public static int c(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final ou5 d(xu5 xu5Var) {
        cv5 cv5VarB = xu5Var.b();
        cv5VarB.getClass();
        emc emcVar = cv5VarB.a;
        while (true) {
            ou5 ou5Var = (ou5) ((AtomicReference) emcVar.B).get();
            if (ou5Var != null) {
                return ou5Var;
            }
            gsa gsaVarA = a();
            ng2 ng2Var = er2.a;
            ou5 ou5Var2 = new ou5(cv5VarB, fzg.e(gsaVarA, r46.a.G));
            AtomicReference atomicReference = (AtomicReference) emcVar.B;
            do {
                ex1 ex1Var = null;
                if (atomicReference.compareAndSet(null, ou5Var2)) {
                    ng2 ng2Var2 = er2.a;
                    hge.g(ou5Var2, r46.a.G, null, new j40(ou5Var2, ex1Var, (byte) 23), 2);
                    return ou5Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static X509Certificate[][] e(String str) {
        Pair pairJ;
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        try {
            if (randomAccessFile.length() < 22) {
                pairJ = null;
            } else {
                pairJ = pyg.j(randomAccessFile, 0);
                if (pairJ == null) {
                    pairJ = pyg.j(randomAccessFile, 65535);
                }
            }
            if (pairJ == null) {
                throw new zzf("Not an APK file: ZIP End of Central Directory record not found in file with " + randomAccessFile.length() + " bytes");
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairJ.first;
            long jLongValue = ((Long) pairJ.second).longValue();
            long j = jLongValue - 20;
            if (j >= 0) {
                randomAccessFile.seek(j);
                if (randomAccessFile.readInt() == 1347094023) {
                    throw new zzf("ZIP64 APK not supported");
                }
            }
            pyg.k(byteBuffer);
            long j2 = ((long) byteBuffer.getInt(byteBuffer.position() + 16)) & 4294967295L;
            if (j2 >= jLongValue) {
                throw new zzf("ZIP Central Directory offset out of range: " + j2 + ". ZIP End of Central Directory offset: " + jLongValue);
            }
            pyg.k(byteBuffer);
            if ((((long) byteBuffer.getInt(byteBuffer.position() + 12)) & 4294967295L) + j2 != jLongValue) {
                throw new zzf("ZIP Central Directory is not immediately followed by End of Central Directory");
            }
            if (j2 < 32) {
                throw new zzf("APK too small for APK Signing Block. ZIP Central Directory offset: " + j2);
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            randomAccessFile.seek(j2 - ((long) byteBufferAllocate.capacity()));
            randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
            if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                throw new zzf("No APK Signing Block before ZIP Central Directory");
            }
            long j3 = byteBufferAllocate.getLong(0);
            if (j3 < byteBufferAllocate.capacity() || j3 > 2147483639) {
                throw new zzf("APK Signing Block size out of range: " + j3);
            }
            int i = (int) (j3 + 8);
            long j4 = j2 - ((long) i);
            if (j4 < 0) {
                throw new zzf("APK Signing Block offset out of range: " + j4);
            }
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i);
            byteBufferAllocate2.order(byteOrder);
            randomAccessFile.seek(j4);
            randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
            long j5 = byteBufferAllocate2.getLong(0);
            if (j5 != j3) {
                throw new zzf("APK Signing Block sizes in header and footer do not match: " + j5 + " vs " + j3);
            }
            Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j4));
            ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
            long jLongValue2 = ((Long) pairCreate.second).longValue();
            if (byteBuffer2.order() != byteOrder) {
                throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
            }
            int iCapacity = byteBuffer2.capacity() - 24;
            if (iCapacity < 8) {
                throw new IllegalArgumentException("end < start: " + iCapacity + " < 8");
            }
            int iCapacity2 = byteBuffer2.capacity();
            if (iCapacity > byteBuffer2.capacity()) {
                throw new IllegalArgumentException("end > capacity: " + iCapacity + " > " + iCapacity2);
            }
            int iLimit = byteBuffer2.limit();
            int iPosition = byteBuffer2.position();
            try {
                byteBuffer2.position(0);
                byteBuffer2.limit(iCapacity);
                byteBuffer2.position(8);
                ByteBuffer byteBufferSlice = byteBuffer2.slice();
                byteBufferSlice.order(byteBuffer2.order());
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                int i2 = 0;
                while (byteBufferSlice.hasRemaining()) {
                    i2++;
                    if (byteBufferSlice.remaining() < 8) {
                        throw new zzf("Insufficient data to read size of APK Signing Block entry #" + i2);
                    }
                    long j6 = byteBufferSlice.getLong();
                    if (j6 < 4 || j6 > 2147483647L) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + j6);
                    }
                    int i3 = (int) j6;
                    int iPosition2 = byteBufferSlice.position() + i3;
                    if (i3 > byteBufferSlice.remaining()) {
                        throw new zzf("APK Signing Block entry #" + i2 + " size out of range: " + i3 + ", available: " + byteBufferSlice.remaining());
                    }
                    if (byteBufferSlice.getInt() == 1896449818) {
                        X509Certificate[][] x509CertificateArrO = o(randomAccessFile.getChannel(), new ahd(i(i3 - 4, byteBufferSlice), jLongValue2, j2, jLongValue, byteBuffer));
                        randomAccessFile.close();
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused) {
                        }
                        return x509CertificateArrO;
                    }
                    ByteBuffer byteBuffer3 = byteBuffer;
                    long j7 = jLongValue2;
                    long j8 = jLongValue;
                    byteBufferSlice.position(iPosition2);
                    jLongValue = j8;
                    jLongValue2 = j7;
                    byteBuffer = byteBuffer3;
                }
                throw new zzf("No APK Signature Scheme v2 block in APK Signing Block");
            } catch (Throwable th) {
                byteBuffer2.position(0);
                byteBuffer2.limit(iLimit);
                byteBuffer2.position(iPosition);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                randomAccessFile.close();
            } catch (IOException unused2) {
            }
            throw th2;
        }
    }

    public static int f(int i) {
        if (i == 1) {
            return 32;
        }
        if (i == 2) {
            return 64;
        }
        tw2.o(st9.l(i, "Unknown content digest algorthm: "));
        return 0;
    }

    public static int g(int i) {
        if (i == 513) {
            return 1;
        }
        if (i == 514) {
            return 2;
        }
        if (i == 769) {
            return 1;
        }
        switch (i) {
            case 257:
            case 259:
                return 1;
            case 258:
            case 260:
                return 2;
            default:
                tw2.o("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                return 0;
        }
    }

    public static String h(int i) {
        if (i == 1) {
            return "SHA-256";
        }
        if (i == 2) {
            return "SHA-512";
        }
        tw2.o(st9.l(i, "Unknown content digest algorthm: "));
        return null;
    }

    public static ByteBuffer i(int i, ByteBuffer byteBuffer) {
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (i2 < iPosition || i2 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i2);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i2);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    public static ByteBuffer j(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            wx3.m(st9.l(byteBuffer.remaining(), "Remaining buffer too short to contain length of length-prefixed field. Remaining: "));
            return null;
        }
        int i = byteBuffer.getInt();
        if (i < 0) {
            tw2.o("Negative length");
            return null;
        }
        if (i <= byteBuffer.remaining()) {
            return i(i, byteBuffer);
        }
        wx3.m(ma5.h(i, byteBuffer.remaining(), "Length-prefixed field longer than remaining buffer. Field length: ", ", remaining: "));
        return null;
    }

    public static void k(int i, byte[] bArr) {
        bArr[1] = (byte) (i & 255);
        bArr[2] = (byte) ((i >>> 8) & 255);
        bArr[3] = (byte) ((i >>> 16) & 255);
        bArr[4] = (byte) (i >> 24);
    }

    public static byte[] l(ByteBuffer byteBuffer) throws IOException {
        int i = byteBuffer.getInt();
        if (i < 0) {
            wx3.m("Negative length");
            return null;
        }
        if (i > byteBuffer.remaining()) {
            wx3.m(ma5.h(i, byteBuffer.remaining(), "Underflow while reading length-prefixed value. Length: ", ", available: "));
            return null;
        }
        byte[] bArr = new byte[i];
        byteBuffer.get(bArr);
        return bArr;
    }

    public static X509Certificate[] m(ByteBuffer byteBuffer, HashMap map, CertificateFactory certificateFactory) throws IOException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferJ = j(byteBuffer);
        ByteBuffer byteBufferJ2 = j(byteBuffer);
        byte[] bArrL = l(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrL2 = null;
        byte[] bArrL3 = null;
        int i = -1;
        int i2 = 0;
        while (byteBufferJ2.hasRemaining()) {
            i2++;
            try {
                ByteBuffer byteBufferJ3 = j(byteBufferJ2);
                if (byteBufferJ3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i3 = byteBufferJ3.getInt();
                arrayList.add(Integer.valueOf(i3));
                if (i3 != 513 && i3 != 514 && i3 != 769) {
                    switch (i3) {
                        case 257:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i != -1) {
                    int iG = g(i3);
                    int iG2 = g(i);
                    if (iG == 1 || iG2 != 1) {
                    }
                }
                bArrL3 = l(byteBufferJ3);
                i = i3;
            } catch (IOException | BufferUnderflowException e) {
                throw new SecurityException(st9.l(i2, "Failed to parse signature record #"), e);
            }
        }
        if (i == -1) {
            if (i2 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i == 513 || i == 514) {
            str = "EC";
        } else if (i != 769) {
            switch (i) {
                case 257:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    tw2.o("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            str = "DSA";
        }
        if (i == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i != 769) {
            switch (i) {
                case 257:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create("SHA256withRSA", null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    tw2.o("Unknown signature algorithm: 0x".concat(String.valueOf(Long.toHexString(i))));
                    return null;
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrL));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferJ);
            if (!signature.verify(bArrL3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferJ.clear();
            ByteBuffer byteBufferJ4 = j(byteBufferJ);
            ArrayList arrayList2 = new ArrayList();
            int i4 = 0;
            while (byteBufferJ4.hasRemaining()) {
                i4++;
                try {
                    ByteBuffer byteBufferJ5 = j(byteBufferJ4);
                    if (byteBufferJ5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i5 = byteBufferJ5.getInt();
                    arrayList2.add(Integer.valueOf(i5));
                    if (i5 == i) {
                        bArrL2 = l(byteBufferJ5);
                    }
                } catch (IOException | BufferUnderflowException e2) {
                    throw new IOException(st9.l(i4, "Failed to parse digest record #"), e2);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iG3 = g(i);
            byte[] bArr = (byte[]) map.put(Integer.valueOf(iG3), bArrL2);
            if (bArr != null && !MessageDigest.isEqual(bArr, bArrL2)) {
                throw new SecurityException(h(iG3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferJ6 = j(byteBufferJ);
            ArrayList arrayList3 = new ArrayList();
            int i6 = 0;
            while (byteBufferJ6.hasRemaining()) {
                i6++;
                byte[] bArrL4 = l(byteBufferJ6);
                try {
                    arrayList3.add(new bhd((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrL4)), bArrL4, (byte) 1));
                } catch (CertificateException e3) {
                    throw new SecurityException(st9.l(i6, "Failed to decode certificate #"), e3);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrL, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e4) {
            throw new SecurityException(mz1.g("Failed to verify ", str2, " signature"), e4);
        }
    }

    public static byte[][] n(int[] iArr, vld[] vldVarArr) throws DigestException {
        long j;
        int i;
        int length;
        char c2;
        byte[][] bArr;
        String str;
        int i2 = 0;
        int i3 = 0;
        long jZza = 0;
        while (true) {
            j = 1048576;
            if (i3 >= 3) {
                break;
            }
            jZza += (vldVarArr[i3].zza() + 1048575) / 1048576;
            i3++;
        }
        if (jZza >= 2097151) {
            throw new DigestException(ok2.k(jZza, "Too many chunks: "));
        }
        byte[][] bArr2 = new byte[iArr.length][];
        int i4 = 0;
        while (true) {
            length = iArr.length;
            c2 = 5;
            if (i4 >= length) {
                break;
            }
            int i5 = (int) jZza;
            byte[] bArr3 = new byte[(f(iArr[i4]) * i5) + 5];
            bArr3[0] = 90;
            k(i5, bArr3);
            bArr2[i4] = bArr3;
            i4++;
        }
        byte[] bArr4 = new byte[5];
        bArr4[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        int i6 = 0;
        while (true) {
            bArr = null;
            str = " digest not supported";
            if (i6 >= iArr.length) {
                break;
            }
            String strH = h(iArr[i6]);
            try {
                messageDigestArr[i6] = MessageDigest.getInstance(strH);
                i6++;
            } catch (NoSuchAlgorithmException e) {
                l46.v(strH.concat(" digest not supported"), e);
                return null;
            }
        }
        int i7 = 0;
        int i8 = 0;
        for (i = 3; i7 < i; i = 3) {
            vld vldVar = vldVarArr[i7];
            int i9 = i7;
            long jZza2 = vldVar.zza();
            byte[][] bArr5 = bArr2;
            long j2 = 0;
            while (jZza2 > 0) {
                byte[][] bArr6 = bArr;
                String str2 = str;
                int iMin = (int) Math.min(jZza2, j);
                k(iMin, bArr4);
                for (int i10 = 0; i10 < length; i10++) {
                    messageDigestArr[i10].update(bArr4);
                }
                try {
                    vldVar.b(messageDigestArr, j2, iMin);
                    int i11 = 0;
                    while (i11 < iArr.length) {
                        int i12 = iArr[i11];
                        byte[] bArr7 = bArr5[i11];
                        int iF = f(i12);
                        char c3 = c2;
                        MessageDigest messageDigest = messageDigestArr[i11];
                        vld vldVar2 = vldVar;
                        int iDigest = messageDigest.digest(bArr7, (i8 * iF) + 5, iF);
                        if (iDigest != iF) {
                            throw new RuntimeException("Unexpected output size of " + messageDigest.getAlgorithm() + " digest: " + iDigest);
                        }
                        i11++;
                        c2 = c3;
                        vldVar = vldVar2;
                    }
                    long j3 = iMin;
                    j2 += j3;
                    jZza2 -= j3;
                    i8++;
                    bArr = bArr6;
                    str = str2;
                    j = 1048576;
                } catch (IOException e2) {
                    throw new DigestException(ma5.h(i8, i2, "Failed to digest chunk #", " of section #"), e2);
                }
            }
            i2++;
            i7 = i9 + 1;
            bArr2 = bArr5;
            j = 1048576;
        }
        byte[][] bArr8 = bArr2;
        byte[][] bArr9 = bArr;
        String str3 = str;
        byte[][] bArr10 = new byte[iArr.length][];
        for (int i13 = 0; i13 < iArr.length; i13++) {
            int i14 = iArr[i13];
            byte[] bArr11 = bArr8[i13];
            String strH2 = h(i14);
            try {
                bArr10[i13] = MessageDigest.getInstance(strH2).digest(bArr11);
            } catch (NoSuchAlgorithmException e3) {
                l46.v(strH2.concat(str3), e3);
                return bArr9;
            }
        }
        return bArr10;
    }

    public static X509Certificate[][] o(FileChannel fileChannel, ahd ahdVar) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferJ = j((ByteBuffer) ahdVar.a);
                int i = 0;
                while (byteBufferJ.hasRemaining()) {
                    i++;
                    try {
                        arrayList.add(m(j(byteBufferJ), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e) {
                        throw new SecurityException(ma5.l("Failed to parse/verify signer #", i, " block"), e);
                    }
                }
                if (i <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                long j = ahdVar.b;
                long j2 = ahdVar.c;
                long j3 = ahdVar.d;
                ByteBuffer byteBuffer = (ByteBuffer) ahdVar.e;
                if (map.isEmpty()) {
                    throw new SecurityException("No digests provided");
                }
                zgd zgdVar = new zgd(fileChannel, 0L, j, (byte) 1);
                zgd zgdVar2 = new zgd(fileChannel, j2, j3 - j2, (byte) 1);
                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                pyg.k(byteBufferDuplicate);
                int iPosition = byteBufferDuplicate.position() + 16;
                if (j < 0 || j > 4294967295L) {
                    tw2.o(ok2.k(j, "uint32 value of out range: "));
                    return null;
                }
                byteBufferDuplicate.putInt(byteBufferDuplicate.position() + iPosition, (int) j);
                lg6 lg6Var = new lg6(byteBufferDuplicate, (byte) 1);
                int size = map.size();
                int[] iArr = new int[size];
                Iterator it2 = map.keySet().iterator();
                int i2 = 0;
                while (it2.hasNext()) {
                    iArr[i2] = ((Integer) it2.next()).intValue();
                    i2++;
                }
                try {
                    byte[][] bArrN = n(iArr, new vld[]{zgdVar, zgdVar2, lg6Var});
                    for (int i3 = 0; i3 < size; i3++) {
                        int i4 = iArr[i3];
                        if (!MessageDigest.isEqual((byte[]) map.get(Integer.valueOf(i4)), bArrN[i3])) {
                            throw new SecurityException(h(i4).concat(" digest of contents did not verify"));
                        }
                    }
                    return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
                } catch (DigestException e2) {
                    throw new SecurityException("Failed to compute digest(s) of contents", e2);
                }
            } catch (IOException e3) {
                throw new SecurityException("Failed to read list of signers", e3);
            }
        } catch (CertificateException e4) {
            l46.v("Failed to obtain X.509 CertificateFactory", e4);
            return null;
        }
    }
}
