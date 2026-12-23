package org.apache.commons.codec.net;

import org.apache.commons.codec.DecoderException;
import p000.fe1;

/* JADX INFO: loaded from: classes4.dex */
final class Utils {
    private static final int RADIX = 16;

    public static int digit16(byte b) throws DecoderException {
        int iDigit = Character.digit((char) b, 16);
        if (iDigit != -1) {
            return iDigit;
        }
        throw new DecoderException(fe1.m26149k(b, "Invalid URL encoding: not a valid digit (radix 16): "));
    }

    public static char hexDigit(int i) {
        return Character.toUpperCase(Character.forDigit(i & 15, 16));
    }
}
