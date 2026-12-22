package com.google.android.gms.internal.ads;

import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Pair;
import androidx.core.view.InputDeviceCompat;
import com.facebook.internal.security.OidcSecurityUtil;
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
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzvi {
    /* JADX INFO: renamed from: a */
    public static X509Certificate[][] m15094a(String str) throws zzvf, SecurityException, IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        try {
            Pair<ByteBuffer, Long> pairM15106a = zzvj.m15106a(randomAccessFile);
            if (pairM15106a == null) {
                long length = randomAccessFile.length();
                StringBuilder sb = new StringBuilder(102);
                sb.append("Not an APK file: ZIP End of Central Directory record not found in file with ");
                sb.append(length);
                sb.append(" bytes");
                throw new zzvf(sb.toString());
            }
            ByteBuffer byteBuffer = (ByteBuffer) pairM15106a.first;
            long jLongValue = ((Long) pairM15106a.second).longValue();
            long j9 = (-20) + jLongValue;
            if (j9 >= 0) {
                randomAccessFile.seek(j9);
                if (randomAccessFile.readInt() == 1347094023) {
                    throw new zzvf("ZIP64 APK not supported");
                }
            }
            long jM15107b = zzvj.m15107b(byteBuffer);
            if (jM15107b >= jLongValue) {
                StringBuilder sb2 = new StringBuilder(122);
                sb2.append("ZIP Central Directory offset out of range: ");
                sb2.append(jM15107b);
                sb2.append(". ZIP End of Central Directory offset: ");
                sb2.append(jLongValue);
                throw new zzvf(sb2.toString());
            }
            if (zzvj.m15109d(byteBuffer) + jM15107b != jLongValue) {
                throw new zzvf("ZIP Central Directory is not immediately followed by End of Central Directory");
            }
            if (jM15107b < 32) {
                StringBuilder sb3 = new StringBuilder(87);
                sb3.append("APK too small for APK Signing Block. ZIP Central Directory offset: ");
                sb3.append(jM15107b);
                throw new zzvf(sb3.toString());
            }
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(24);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            byteBufferAllocate.order(byteOrder);
            randomAccessFile.seek(jM15107b - ((long) byteBufferAllocate.capacity()));
            randomAccessFile.readFully(byteBufferAllocate.array(), byteBufferAllocate.arrayOffset(), byteBufferAllocate.capacity());
            if (byteBufferAllocate.getLong(8) != 2334950737559900225L || byteBufferAllocate.getLong(16) != 3617552046287187010L) {
                throw new zzvf("No APK Signing Block before ZIP Central Directory");
            }
            int i9 = 0;
            long j10 = byteBufferAllocate.getLong(0);
            if (j10 < byteBufferAllocate.capacity() || j10 > 2147483639) {
                StringBuilder sb4 = new StringBuilder(57);
                sb4.append("APK Signing Block size out of range: ");
                sb4.append(j10);
                throw new zzvf(sb4.toString());
            }
            int i10 = (int) (8 + j10);
            long j11 = jM15107b - ((long) i10);
            if (j11 < 0) {
                StringBuilder sb5 = new StringBuilder(59);
                sb5.append("APK Signing Block offset out of range: ");
                sb5.append(j11);
                throw new zzvf(sb5.toString());
            }
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(i10);
            byteBufferAllocate2.order(byteOrder);
            randomAccessFile.seek(j11);
            randomAccessFile.readFully(byteBufferAllocate2.array(), byteBufferAllocate2.arrayOffset(), byteBufferAllocate2.capacity());
            long j12 = byteBufferAllocate2.getLong(0);
            if (j12 != j10) {
                StringBuilder sb6 = new StringBuilder(103);
                sb6.append("APK Signing Block sizes in header and footer do not match: ");
                sb6.append(j12);
                sb6.append(" vs ");
                sb6.append(j10);
                throw new zzvf(sb6.toString());
            }
            Pair pairCreate = Pair.create(byteBufferAllocate2, Long.valueOf(j11));
            ByteBuffer byteBuffer2 = (ByteBuffer) pairCreate.first;
            long jLongValue2 = ((Long) pairCreate.second).longValue();
            if (byteBuffer2.order() != byteOrder) {
                throw new IllegalArgumentException("ByteBuffer byte order must be little endian");
            }
            int iCapacity = byteBuffer2.capacity() - 24;
            if (iCapacity < 8) {
                StringBuilder sb7 = new StringBuilder(38);
                sb7.append("end < start: ");
                sb7.append(iCapacity);
                sb7.append(" < ");
                sb7.append(8);
                throw new IllegalArgumentException(sb7.toString());
            }
            int iCapacity2 = byteBuffer2.capacity();
            if (iCapacity > byteBuffer2.capacity()) {
                StringBuilder sb8 = new StringBuilder(41);
                sb8.append("end > capacity: ");
                sb8.append(iCapacity);
                sb8.append(" > ");
                sb8.append(iCapacity2);
                throw new IllegalArgumentException(sb8.toString());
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
                while (byteBufferSlice.hasRemaining()) {
                    i9++;
                    if (byteBufferSlice.remaining() < 8) {
                        StringBuilder sb9 = new StringBuilder(70);
                        sb9.append("Insufficient data to read size of APK Signing Block entry #");
                        sb9.append(i9);
                        throw new zzvf(sb9.toString());
                    }
                    long j13 = byteBufferSlice.getLong();
                    if (j13 < 4 || j13 > 2147483647L) {
                        StringBuilder sb10 = new StringBuilder(76);
                        sb10.append("APK Signing Block entry #");
                        sb10.append(i9);
                        sb10.append(" size out of range: ");
                        sb10.append(j13);
                        throw new zzvf(sb10.toString());
                    }
                    int i11 = (int) j13;
                    int iPosition2 = byteBufferSlice.position() + i11;
                    if (i11 > byteBufferSlice.remaining()) {
                        int iRemaining = byteBufferSlice.remaining();
                        StringBuilder sb11 = new StringBuilder(91);
                        sb11.append("APK Signing Block entry #");
                        sb11.append(i9);
                        sb11.append(" size out of range: ");
                        sb11.append(i11);
                        sb11.append(", available: ");
                        sb11.append(iRemaining);
                        throw new zzvf(sb11.toString());
                    }
                    if (byteBufferSlice.getInt() == 1896449818) {
                        X509Certificate[][] x509CertificateArrM15095b = m15095b(randomAccessFile.getChannel(), new d41(m15102i(byteBufferSlice, i11 - 4), jLongValue2, jM15107b, jLongValue, byteBuffer, null));
                        randomAccessFile.close();
                        try {
                            randomAccessFile.close();
                        } catch (IOException unused) {
                        }
                        return x509CertificateArrM15095b;
                    }
                    byteBufferSlice.position(iPosition2);
                }
                throw new zzvf("No APK Signature Scheme v2 block in APK Signing Block");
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

    /* JADX INFO: renamed from: b */
    private static X509Certificate[][] m15095b(FileChannel fileChannel, d41 d41Var) throws SecurityException {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            try {
                ByteBuffer byteBufferM15103j = m15103j(d41Var.f8515a);
                int i9 = 0;
                while (byteBufferM15103j.hasRemaining()) {
                    i9++;
                    try {
                        arrayList.add(m15096c(m15103j(byteBufferM15103j), map, certificateFactory));
                    } catch (IOException | SecurityException | BufferUnderflowException e9) {
                        StringBuilder sb = new StringBuilder(48);
                        sb.append("Failed to parse/verify signer #");
                        sb.append(i9);
                        sb.append(" block");
                        throw new SecurityException(sb.toString(), e9);
                    }
                }
                if (i9 <= 0) {
                    throw new SecurityException("No signers found");
                }
                if (map.isEmpty()) {
                    throw new SecurityException("No content digests found");
                }
                m15097d(map, fileChannel, d41Var.f8516b, d41Var.f8517c, d41Var.f8518d, d41Var.f8519e);
                return (X509Certificate[][]) arrayList.toArray(new X509Certificate[arrayList.size()][]);
            } catch (IOException e10) {
                throw new SecurityException("Failed to read list of signers", e10);
            }
        } catch (CertificateException e11) {
            throw new RuntimeException("Failed to obtain X.509 CertificateFactory", e11);
        }
    }

    /* JADX INFO: renamed from: c */
    private static X509Certificate[] m15096c(ByteBuffer byteBuffer, Map<Integer, byte[]> map, CertificateFactory certificateFactory) throws IOException, SecurityException {
        String str;
        Pair pairCreate;
        ByteBuffer byteBufferM15103j = m15103j(byteBuffer);
        ByteBuffer byteBufferM15103j2 = m15103j(byteBuffer);
        byte[] bArrM15104k = m15104k(byteBuffer);
        ArrayList arrayList = new ArrayList();
        byte[] bArrM15104k2 = null;
        byte[] bArrM15104k3 = null;
        int i9 = -1;
        int i10 = 0;
        while (byteBufferM15103j2.hasRemaining()) {
            i10++;
            try {
                ByteBuffer byteBufferM15103j3 = m15103j(byteBufferM15103j2);
                if (byteBufferM15103j3.remaining() < 8) {
                    throw new SecurityException("Signature record too short");
                }
                int i11 = byteBufferM15103j3.getInt();
                arrayList.add(Integer.valueOf(i11));
                if (i11 != 513 && i11 != 514 && i11 != 769) {
                    switch (i11) {
                        case InputDeviceCompat.SOURCE_KEYBOARD /* 257 */:
                        case 258:
                        case 259:
                        case 260:
                            break;
                        default:
                            continue;
                    }
                }
                if (i9 != -1) {
                    int iM15099f = m15099f(i11);
                    int iM15099f2 = m15099f(i9);
                    if (iM15099f != 1 && iM15099f2 == 1) {
                    }
                }
                bArrM15104k3 = m15104k(byteBufferM15103j3);
                i9 = i11;
            } catch (IOException | BufferUnderflowException e9) {
                StringBuilder sb = new StringBuilder(45);
                sb.append("Failed to parse signature record #");
                sb.append(i10);
                throw new SecurityException(sb.toString(), e9);
            }
        }
        if (i9 == -1) {
            if (i10 == 0) {
                throw new SecurityException("No signatures found");
            }
            throw new SecurityException("No supported signatures found");
        }
        if (i9 == 513 || i9 == 514) {
            str = "EC";
        } else if (i9 != 769) {
            switch (i9) {
                case InputDeviceCompat.SOURCE_KEYBOARD /* 257 */:
                case 258:
                case 259:
                case 260:
                    str = "RSA";
                    break;
                default:
                    String strValueOf = String.valueOf(Long.toHexString(i9));
                    throw new IllegalArgumentException(strValueOf.length() != 0 ? "Unknown signature algorithm: 0x".concat(strValueOf) : new String("Unknown signature algorithm: 0x"));
            }
        } else {
            str = "DSA";
        }
        if (i9 == 513) {
            pairCreate = Pair.create("SHA256withECDSA", null);
        } else if (i9 == 514) {
            pairCreate = Pair.create("SHA512withECDSA", null);
        } else if (i9 != 769) {
            switch (i9) {
                case InputDeviceCompat.SOURCE_KEYBOARD /* 257 */:
                    pairCreate = Pair.create("SHA256withRSA/PSS", new PSSParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, 32, 1));
                    break;
                case 258:
                    pairCreate = Pair.create("SHA512withRSA/PSS", new PSSParameterSpec("SHA-512", "MGF1", MGF1ParameterSpec.SHA512, 64, 1));
                    break;
                case 259:
                    pairCreate = Pair.create(OidcSecurityUtil.SIGNATURE_ALGORITHM_SHA256, null);
                    break;
                case 260:
                    pairCreate = Pair.create("SHA512withRSA", null);
                    break;
                default:
                    String strValueOf2 = String.valueOf(Long.toHexString(i9));
                    throw new IllegalArgumentException(strValueOf2.length() != 0 ? "Unknown signature algorithm: 0x".concat(strValueOf2) : new String("Unknown signature algorithm: 0x"));
            }
        } else {
            pairCreate = Pair.create("SHA256withDSA", null);
        }
        String str2 = (String) pairCreate.first;
        AlgorithmParameterSpec algorithmParameterSpec = (AlgorithmParameterSpec) pairCreate.second;
        try {
            PublicKey publicKeyGeneratePublic = KeyFactory.getInstance(str).generatePublic(new X509EncodedKeySpec(bArrM15104k));
            Signature signature = Signature.getInstance(str2);
            signature.initVerify(publicKeyGeneratePublic);
            if (algorithmParameterSpec != null) {
                signature.setParameter(algorithmParameterSpec);
            }
            signature.update(byteBufferM15103j);
            if (!signature.verify(bArrM15104k3)) {
                throw new SecurityException(String.valueOf(str2).concat(" signature did not verify"));
            }
            byteBufferM15103j.clear();
            ByteBuffer byteBufferM15103j4 = m15103j(byteBufferM15103j);
            ArrayList arrayList2 = new ArrayList();
            int i12 = 0;
            while (byteBufferM15103j4.hasRemaining()) {
                i12++;
                try {
                    ByteBuffer byteBufferM15103j5 = m15103j(byteBufferM15103j4);
                    if (byteBufferM15103j5.remaining() < 8) {
                        throw new IOException("Record too short");
                    }
                    int i13 = byteBufferM15103j5.getInt();
                    arrayList2.add(Integer.valueOf(i13));
                    if (i13 == i9) {
                        bArrM15104k2 = m15104k(byteBufferM15103j5);
                    }
                } catch (IOException | BufferUnderflowException e10) {
                    StringBuilder sb2 = new StringBuilder(42);
                    sb2.append("Failed to parse digest record #");
                    sb2.append(i12);
                    throw new IOException(sb2.toString(), e10);
                }
            }
            if (!arrayList.equals(arrayList2)) {
                throw new SecurityException("Signature algorithms don't match between digests and signatures records");
            }
            int iM15099f3 = m15099f(i9);
            byte[] bArrPut = map.put(Integer.valueOf(iM15099f3), bArrM15104k2);
            if (bArrPut != null && !MessageDigest.isEqual(bArrPut, bArrM15104k2)) {
                throw new SecurityException(m15100g(iM15099f3).concat(" contents digest does not match the digest specified by a preceding signer"));
            }
            ByteBuffer byteBufferM15103j6 = m15103j(byteBufferM15103j);
            ArrayList arrayList3 = new ArrayList();
            int i14 = 0;
            while (byteBufferM15103j6.hasRemaining()) {
                i14++;
                byte[] bArrM15104k4 = m15104k(byteBufferM15103j6);
                try {
                    arrayList3.add(new e41((X509Certificate) certificateFactory.generateCertificate(new ByteArrayInputStream(bArrM15104k4)), bArrM15104k4));
                } catch (CertificateException e11) {
                    StringBuilder sb3 = new StringBuilder(41);
                    sb3.append("Failed to decode certificate #");
                    sb3.append(i14);
                    throw new SecurityException(sb3.toString(), e11);
                }
            }
            if (arrayList3.isEmpty()) {
                throw new SecurityException("No certificates listed");
            }
            if (Arrays.equals(bArrM15104k, ((X509Certificate) arrayList3.get(0)).getPublicKey().getEncoded())) {
                return (X509Certificate[]) arrayList3.toArray(new X509Certificate[arrayList3.size()]);
            }
            throw new SecurityException("Public key mismatch between certificate and signature record");
        } catch (InvalidAlgorithmParameterException | InvalidKeyException | NoSuchAlgorithmException | SignatureException | InvalidKeySpecException e12) {
            StringBuilder sb4 = new StringBuilder(String.valueOf(str2).length() + 27);
            sb4.append("Failed to verify ");
            sb4.append(str2);
            sb4.append(" signature");
            throw new SecurityException(sb4.toString(), e12);
        }
    }

    /* JADX INFO: renamed from: d */
    private static void m15097d(Map<Integer, byte[]> map, FileChannel fileChannel, long j9, long j10, long j11, ByteBuffer byteBuffer) throws SecurityException {
        if (map.isEmpty()) {
            throw new SecurityException("No digests provided");
        }
        c41 c41Var = new c41(fileChannel, 0L, j9);
        c41 c41Var2 = new c41(fileChannel, j10, j11 - j10);
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
        zzvj.m15108c(byteBufferDuplicate, j9);
        a41 a41Var = new a41(byteBufferDuplicate);
        int size = map.size();
        int[] iArr = new int[size];
        Iterator<Integer> it = map.keySet().iterator();
        int i9 = 0;
        while (it.hasNext()) {
            iArr[i9] = it.next().intValue();
            i9++;
        }
        try {
            byte[][] bArrM15098e = m15098e(iArr, new b41[]{c41Var, c41Var2, a41Var});
            for (int i10 = 0; i10 < size; i10++) {
                int i11 = iArr[i10];
                if (!MessageDigest.isEqual(map.get(Integer.valueOf(i11)), bArrM15098e[i10])) {
                    throw new SecurityException(m15100g(i11).concat(" digest of contents did not verify"));
                }
            }
        } catch (DigestException e9) {
            throw new SecurityException("Failed to compute digest(s) of contents", e9);
        }
    }

    /* JADX INFO: renamed from: e */
    private static byte[][] m15098e(int[] iArr, b41[] b41VarArr) throws DigestException {
        long j9;
        int i9;
        int length;
        long j10 = 0;
        int i10 = 0;
        long jZza = 0;
        int i11 = 0;
        while (true) {
            j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
            if (i11 >= 3) {
                break;
            }
            jZza += (b41VarArr[i11].zza() + 1048575) / PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
            i11++;
        }
        if (jZza >= 2097151) {
            StringBuilder sb = new StringBuilder(37);
            sb.append("Too many chunks: ");
            sb.append(jZza);
            throw new DigestException(sb.toString());
        }
        int i12 = (int) jZza;
        byte[][] bArr = new byte[iArr.length][];
        int i13 = 0;
        while (true) {
            length = iArr.length;
            if (i13 >= length) {
                break;
            }
            byte[] bArr2 = new byte[(m15101h(iArr[i13]) * i12) + 5];
            bArr2[0] = 90;
            m15105l(i12, bArr2, 1);
            bArr[i13] = bArr2;
            i13++;
        }
        byte[] bArr3 = new byte[5];
        bArr3[0] = -91;
        MessageDigest[] messageDigestArr = new MessageDigest[length];
        for (int i14 = 0; i14 < iArr.length; i14++) {
            String strM15100g = m15100g(iArr[i14]);
            try {
                messageDigestArr[i14] = MessageDigest.getInstance(strM15100g);
            } catch (NoSuchAlgorithmException e9) {
                throw new RuntimeException(strM15100g.concat(" digest not supported"), e9);
            }
        }
        int i15 = 0;
        int i16 = 0;
        for (i9 = 3; i15 < i9; i9 = 3) {
            b41 b41Var = b41VarArr[i15];
            long j11 = j10;
            long jZza2 = b41Var.zza();
            while (jZza2 > j10) {
                int iMin = (int) Math.min(jZza2, j9);
                m15105l(iMin, bArr3, 1);
                for (int i17 = 0; i17 < length; i17++) {
                    messageDigestArr[i17].update(bArr3);
                }
                long j12 = j11;
                try {
                    b41Var.mo6762a(messageDigestArr, j12, iMin);
                    byte[] bArr4 = bArr3;
                    int i18 = 0;
                    while (i18 < iArr.length) {
                        int i19 = iArr[i18];
                        b41 b41Var2 = b41Var;
                        byte[] bArr5 = bArr[i18];
                        int iM15101h = m15101h(i19);
                        int i20 = length;
                        MessageDigest messageDigest = messageDigestArr[i18];
                        MessageDigest[] messageDigestArr2 = messageDigestArr;
                        int iDigest = messageDigest.digest(bArr5, (i16 * iM15101h) + 5, iM15101h);
                        if (iDigest != iM15101h) {
                            String algorithm = messageDigest.getAlgorithm();
                            StringBuilder sb2 = new StringBuilder(String.valueOf(algorithm).length() + 46);
                            sb2.append("Unexpected output size of ");
                            sb2.append(algorithm);
                            sb2.append(" digest: ");
                            sb2.append(iDigest);
                            throw new RuntimeException(sb2.toString());
                        }
                        i18++;
                        b41Var = b41Var2;
                        length = i20;
                        messageDigestArr = messageDigestArr2;
                    }
                    long j13 = iMin;
                    long j14 = j12 + j13;
                    jZza2 -= j13;
                    i16++;
                    bArr3 = bArr4;
                    j10 = 0;
                    j11 = j14;
                    j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
                } catch (IOException e10) {
                    StringBuilder sb3 = new StringBuilder(59);
                    sb3.append("Failed to digest chunk #");
                    sb3.append(i16);
                    sb3.append(" of section #");
                    sb3.append(i10);
                    throw new DigestException(sb3.toString(), e10);
                }
            }
            i10++;
            i15++;
            j10 = 0;
            j9 = PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
        }
        byte[][] bArr6 = new byte[iArr.length][];
        for (int i21 = 0; i21 < iArr.length; i21++) {
            int i22 = iArr[i21];
            byte[] bArr7 = bArr[i21];
            String strM15100g2 = m15100g(i22);
            try {
                bArr6[i21] = MessageDigest.getInstance(strM15100g2).digest(bArr7);
            } catch (NoSuchAlgorithmException e11) {
                throw new RuntimeException(strM15100g2.concat(" digest not supported"), e11);
            }
        }
        return bArr6;
    }

    /* JADX INFO: renamed from: f */
    private static int m15099f(int i9) {
        if (i9 == 513) {
            return 1;
        }
        if (i9 == 514) {
            return 2;
        }
        if (i9 == 769) {
            return 1;
        }
        switch (i9) {
            case InputDeviceCompat.SOURCE_KEYBOARD /* 257 */:
            case 259:
                return 1;
            case 258:
            case 260:
                return 2;
            default:
                String strValueOf = String.valueOf(Long.toHexString(i9));
                throw new IllegalArgumentException(strValueOf.length() != 0 ? "Unknown signature algorithm: 0x".concat(strValueOf) : new String("Unknown signature algorithm: 0x"));
        }
    }

    /* JADX INFO: renamed from: g */
    private static String m15100g(int i9) {
        if (i9 == 1) {
            return "SHA-256";
        }
        if (i9 == 2) {
            return "SHA-512";
        }
        StringBuilder sb = new StringBuilder(44);
        sb.append("Unknown content digest algorthm: ");
        sb.append(i9);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    private static int m15101h(int i9) {
        if (i9 == 1) {
            return 32;
        }
        if (i9 == 2) {
            return 64;
        }
        StringBuilder sb = new StringBuilder(44);
        sb.append("Unknown content digest algorthm: ");
        sb.append(i9);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: i */
    private static ByteBuffer m15102i(ByteBuffer byteBuffer, int i9) throws BufferUnderflowException {
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(17);
            sb.append("size: ");
            sb.append(i9);
            throw new IllegalArgumentException(sb.toString());
        }
        int iLimit = byteBuffer.limit();
        int iPosition = byteBuffer.position();
        int i10 = i9 + iPosition;
        if (i10 < iPosition || i10 > iLimit) {
            throw new BufferUnderflowException();
        }
        byteBuffer.limit(i10);
        try {
            ByteBuffer byteBufferSlice = byteBuffer.slice();
            byteBufferSlice.order(byteBuffer.order());
            byteBuffer.position(i10);
            return byteBufferSlice;
        } finally {
            byteBuffer.limit(iLimit);
        }
    }

    /* JADX INFO: renamed from: j */
    private static ByteBuffer m15103j(ByteBuffer byteBuffer) throws IOException {
        if (byteBuffer.remaining() < 4) {
            int iRemaining = byteBuffer.remaining();
            StringBuilder sb = new StringBuilder(93);
            sb.append("Remaining buffer too short to contain length of length-prefixed field. Remaining: ");
            sb.append(iRemaining);
            throw new IOException(sb.toString());
        }
        int i9 = byteBuffer.getInt();
        if (i9 < 0) {
            throw new IllegalArgumentException("Negative length");
        }
        if (i9 <= byteBuffer.remaining()) {
            return m15102i(byteBuffer, i9);
        }
        int iRemaining2 = byteBuffer.remaining();
        StringBuilder sb2 = new StringBuilder(101);
        sb2.append("Length-prefixed field longer than remaining buffer. Field length: ");
        sb2.append(i9);
        sb2.append(", remaining: ");
        sb2.append(iRemaining2);
        throw new IOException(sb2.toString());
    }

    /* JADX INFO: renamed from: k */
    private static byte[] m15104k(ByteBuffer byteBuffer) throws IOException {
        int i9 = byteBuffer.getInt();
        if (i9 < 0) {
            throw new IOException("Negative length");
        }
        if (i9 <= byteBuffer.remaining()) {
            byte[] bArr = new byte[i9];
            byteBuffer.get(bArr);
            return bArr;
        }
        int iRemaining = byteBuffer.remaining();
        StringBuilder sb = new StringBuilder(90);
        sb.append("Underflow while reading length-prefixed value. Length: ");
        sb.append(i9);
        sb.append(", available: ");
        sb.append(iRemaining);
        throw new IOException(sb.toString());
    }

    /* JADX INFO: renamed from: l */
    private static void m15105l(int i9, byte[] bArr, int i10) {
        bArr[1] = (byte) (i9 & 255);
        bArr[2] = (byte) ((i9 >>> 8) & 255);
        bArr[3] = (byte) ((i9 >>> 16) & 255);
        bArr[4] = (byte) (i9 >> 24);
    }
}
