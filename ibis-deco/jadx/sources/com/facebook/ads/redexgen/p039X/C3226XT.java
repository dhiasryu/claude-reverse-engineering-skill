package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.settings.AdInternalSettings;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.XT */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3226XT implements InterfaceC17348k {
    public static byte[] A00;
    public static String[] A01 = {"pc9SDu4q0ndjUgaBFnTwnVDAc", "TEyfLLF07E8T9OIhIFGxWFWU1DoY0qu9", "PvlhzdyiCoI95AgVx9x8P", "ppbufhzmpe9EYGWIgBX1M6B8twBtPuNG", "VW2rk9PbFLMieIoskAj472iSAf", "xKqqzLM1286pXDLGNYNyGT", "Q7mC5PdUWk4VY8JyukicEp4IrY082xh3", "CYDjKAVW2ewG3Ov4lOk"};

    public static String A00(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A00, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 62);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A01() {
        A00 = new byte[]{0, 5, 16, 5, 27, 20, 22, 11, 7, 1, 23, 23, 13, 10, 3, 27, 11, 20, 16, 13, 11, 10, 23, 27, 7, 11, 17, 10, 16, 22, 29, 27, 15, 1, 29, 39, 34, 55, 34, 60, 51, 49, 44, 32, 38, 48, 48, 42, 45, 36, 60, 44, 51, 55, 42, 44, 45, 48, 60, 40, 38, 58, 36, 33, 52, 33, 63, 48, 50, 47, 35, 37, 51, 51, 41, 46, 39, 63, 47, 48, 52, 41, 47, 46, 51, 63, 51, 52, 33, 52, 37, 63, 43, 37, 57};
    }

    static {
        A01();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC17348k
    public final void A9Z(InterfaceC17338j interfaceC17338j) {
        String[] stringArray;
        Integer integer;
        Integer state;
        if (!AdInternalSettings.sDataProcessingOptionsUpdate.getAndSet(false)) {
            return;
        }
        synchronized (AdInternalSettings.sSettingsBundle) {
            stringArray = AdInternalSettings.sSettingsBundle.getStringArray(A00(35, 27, 93));
            integer = AdInternalSettings.sSettingsBundle.getInteger(A00(0, 35, 122));
            state = AdInternalSettings.sSettingsBundle.getInteger(A00(62, 33, 94));
        }
        interfaceC17338j.ACF(stringArray, integer, state);
        if (A01[5].length() == 5) {
            throw new RuntimeException();
        }
        String[] strArr = A01;
        strArr[6] = "GYxOMMaZWc0DYbyBdROYWQbo3ERgzJaS";
        strArr[3] = "daGGPBwMvn2dY2JRglHYxwxN7ZgOeNVo";
    }
}
