package com.facebook.ads.redexgen.p039X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.LE */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2475LE {
    public static final AtomicReference<InterfaceC2474LD> A01 = new AtomicReference<>(null);
    public static String[] A00 = {"XnOcKNlJJ8CDQQR", "VGhv6FkZrITxQRu9gbMUemqcetkh7B5f", "vVz2BTpV32jHfI", "d8hV", "Sy49NQqrKXgvTEWwSBtXX6HecYQBIBGU", "Db46iG0BOxvexN4G9aNEWNZ9mU0XJx13", "mKukGrwwCcIhJco4KmzrvmgYUSCtT5hL", "T8hiTRn5Amgadg81lccjSSIUWb1StHzV"};

    public static InterfaceC2474LD A00() {
        InterfaceC2474LD interfaceC2474LD = A01.get();
        if (A00[5].charAt(26) != '0') {
            throw new RuntimeException();
        }
        String[] strArr = A00;
        strArr[7] = "JAkiPTeS8Sgp4wJmZ2cE1Xuhf0WoAHfE";
        strArr[4] = "TWyum6rZOmg61QmMcVNeRxvFtffIUfDC";
        if (interfaceC2474LD == null) {
            InterfaceC2474LD errorLogger = new C3000Tm();
            return errorLogger;
        }
        return interfaceC2474LD;
    }

    public static void A01(InterfaceC2474LD interfaceC2474LD) {
        A01.set(interfaceC2474LD);
    }
}
