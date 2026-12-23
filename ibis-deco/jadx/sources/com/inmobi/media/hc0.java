package com.inmobi.media;

import android.os.SystemClock;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import org.apache.commons.codec.digest.MessageDigestAlgorithms;
import p000.AbstractC4531he;
import p000.AbstractC4584iv;
import p000.C4745jp;
import p000.C5271oa;
import p000.eh3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class hc0 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f31421a = {106, 19, -57, 77, -111, 46, 88, -81, 51, -28, 123, 25, -46, -116, 69, -16, 39, -74, 93, -95, 60, -23, 114, 20, -53, 104, -97, 48, 86, -19, -124, 33};

    /* JADX INFO: renamed from: a */
    public static byte[] m22133a(byte[] bArr, String str, long j) throws NoSuchAlgorithmException {
        bArr.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
        messageDigest.update(f31421a);
        byte[] bytes = str.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        if (bArrDigest.length != 32) {
            C4745jp.m28050f("Check failed.");
            return null;
        }
        byte[] bArrM22134a = m22134a(bArr, bArrDigest, j);
        byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array();
        bArrArray.getClass();
        byte[] bArrM27016L = AbstractC4531he.m27016L(0, 8, bArrDigest);
        int length = bArrArray.length;
        byte[] bArr2 = new byte[length];
        for (int i = 0; i < length; i++) {
            bArr2[i] = (byte) (bArrArray[i] ^ bArrM27016L[i]);
        }
        int length2 = bArrM22134a.length;
        byte[] bArrArray2 = ByteBuffer.allocate(bArrM22134a.length + 13).order(ByteOrder.LITTLE_ENDIAN).put((byte) 1).put(bArr2).putInt(bArrM22134a.length).put(bArrM22134a).array();
        bArrArray2.getClass();
        return bArrArray2;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m22135a(byte[] bArr, byte[] bArr2, String str) throws NoSuchAlgorithmException {
        bArr.getClass();
        bArr2.getClass();
        str.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance(MessageDigestAlgorithms.SHA_256);
        messageDigest.update(f31421a);
        byte[] bytes = str.getBytes(AbstractC4584iv.f42186a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        if (bArrDigest.length == 32) {
            if (bArr2.length == 8) {
                byte[] bArrM27016L = AbstractC4531he.m27016L(0, 8, bArrDigest);
                int length = bArr2.length;
                byte[] bArr3 = new byte[length];
                for (int i = 0; i < length; i++) {
                    bArr3[i] = (byte) (bArr2[i] ^ bArrM27016L[i]);
                }
                byte[] bArrM22134a = m22134a(bArr, bArrDigest, ByteBuffer.wrap(bArr3).order(ByteOrder.LITTLE_ENDIAN).getLong());
                int length2 = bArrM22134a.length;
                return bArrM22134a;
            }
            C5271oa.m30736f("Invalid Synapse seed header");
            return null;
        }
        C4745jp.m28050f("Check failed.");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m22132a(String str, byte[] bArr) {
        bArr.getClass();
        return m22133a(bArr, str, SystemClock.elapsedRealtimeNanos());
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m22134a(byte[] bArr, byte[] bArr2, long j) {
        byte[] bArr3 = new byte[bArr.length];
        int i = 0;
        int iM25809p = eh3.m25809p(0, bArr.length - 1, 8);
        if (iM25809p >= 0) {
            while (true) {
                long j2 = ((long) i) ^ j;
                byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong((j2 ^ (j2 >>> 33)) * (-49064778989728563L)).array();
                bArrArray.getClass();
                int i2 = i + 8;
                int iMin = Math.min(i2, bArr.length);
                for (int i3 = i; i3 < iMin; i3++) {
                    bArr3[i3] = (byte) (((byte) (bArr[i3] ^ bArr2[i3 % bArr2.length])) ^ bArrArray[i3 - i]);
                }
                if (i == iM25809p) {
                    break;
                }
                i = i2;
            }
        }
        return bArr3;
    }
}
