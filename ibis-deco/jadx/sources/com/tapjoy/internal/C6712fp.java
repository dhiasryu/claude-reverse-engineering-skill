package com.tapjoy.internal;

import android.util.Base64;
import com.tapjoy.TapjoyUtil;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.UUID;
import java.util.zip.CRC32;

/* JADX INFO: renamed from: com.tapjoy.internal.fp */
/* JADX INFO: loaded from: classes2.dex */
public final class C6712fp {

    /* JADX INFO: renamed from: a */
    public final a f27669a;

    /* JADX INFO: renamed from: b */
    public final String f27670b;

    /* JADX INFO: renamed from: c */
    public final String f27671c;

    /* JADX INFO: renamed from: d */
    public final String f27672d;

    /* JADX INFO: renamed from: e */
    private final String f27673e;

    /* JADX INFO: renamed from: f */
    private final int f27674f;

    /* JADX INFO: renamed from: com.tapjoy.internal.fp$a */
    public enum a {
        SDK_ANDROID((byte) 2),
        RPC_ANALYTICS((byte) 49);


        /* JADX INFO: renamed from: c */
        public byte f27678c;

        a(byte b9) {
            this.f27678c = b9;
        }

        /* JADX INFO: renamed from: a */
        public static a m21875a(byte b9) {
            for (a aVar : values()) {
                if (aVar.f27678c == b9) {
                    return aVar;
                }
            }
            return null;
        }
    }

    public C6712fp(String str) {
        int length = str.length();
        if (!str.matches("[A-Za-z0-9\\-_]*") || length < 60 || (length & 3) != 0) {
            throw new IllegalArgumentException("The given API key was malformed.");
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 8);
            int length2 = bArrDecode.length;
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArrDecode);
            byteBufferWrap.order(ByteOrder.BIG_ENDIAN);
            int length3 = bArrDecode.length - 4;
            int i9 = byteBufferWrap.getInt(length3);
            CRC32 crc32 = new CRC32();
            crc32.update(bArrDecode, 0, length3);
            if (i9 != ((int) crc32.getValue())) {
                throw new IllegalArgumentException("The given API key was invalid.");
            }
            this.f27673e = str;
            this.f27670b = new UUID(byteBufferWrap.getLong(0), byteBufferWrap.getLong(8)).toString();
            byte b9 = byteBufferWrap.get(16);
            this.f27674f = b9;
            a aVarM21875a = a.m21875a(byteBufferWrap.get(17));
            this.f27669a = aVarM21875a;
            this.f27671c = str.substring(24, 44);
            if (b9 == 1) {
                this.f27672d = null;
                return;
            }
            if (b9 != 2 || aVarM21875a != a.SDK_ANDROID) {
                throw new IllegalArgumentException("The given API key was not supported.");
            }
            if (length2 < 57) {
                throw new IllegalArgumentException("The given API key was invalid.");
            }
            byte[] bArr = new byte[12];
            System.arraycopy(bArrDecode, 33, bArr, 0, 12);
            this.f27672d = TapjoyUtil.convertToHex(bArr);
        } catch (IllegalArgumentException e9) {
            throw new IllegalArgumentException("The given API key was malformed.", e9);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C6712fp) {
            return this.f27673e.equals(((C6712fp) obj).f27673e);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static String m21874a(String str) {
        if (!str.regionMatches(13, "-8000-8000-", 0, 11)) {
            throw new IllegalArgumentException("The given UUID did not come from 5Rocks.");
        }
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(str.substring(0, 8));
        stringBuffer.append(str.substring(24, 30));
        stringBuffer.append(str.substring(9, 13));
        stringBuffer.append(str.substring(30));
        return stringBuffer.toString();
    }

    public final String toString() {
        return this.f27673e;
    }
}
