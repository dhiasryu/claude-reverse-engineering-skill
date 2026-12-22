package com.facebook.ads.redexgen.p039X;

import java.io.IOException;
import java.io.Writer;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M2 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public class C2523M2 extends Writer {
    public int A00;
    public final InterfaceC2522M1 A02;
    public static String[] A03 = {"m3VYVt1tyYlWEg8H2HS3pUr0VsrhpbIN", "rEdvzR", "IUQqTrakmjCy7RtoUebGZ8YLkwuKbv7t", "x1ufNW", "e7NtJ1", "AK7iWzpXctzvcUrQA38QQTSmPkrm2HP", "25DCnOqD1cr08G9nl6wTfczykol7NaSA", "0bM1VBntYb2o4FFsMu8yzxmwObMsLmHM"};
    public char[] A01 = new char[1024];

    public C2523M2(InterfaceC2522M1 interfaceC2522M1) {
        this.A02 = interfaceC2522M1;
    }

    private void A00() {
        this.A02.ADH(new String(this.A01, 0, this.A00));
        this.A00 = 0;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        flush();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        if (this.A00 > 0) {
            A00();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0031  */
    @Override // java.io.Writer
    public final void write(char[] cArr, int i9, int i10) throws IOException {
        int i11 = i9;
        while (true) {
            int i12 = i9 + i10;
            String[] strArr = A03;
            if (strArr[3].length() != strArr[1].length()) {
                throw new RuntimeException();
            }
            A03[5] = "5m1TKypG4e5yu";
            if (i11 < i12) {
                if (cArr[i11] != '\n') {
                    int i13 = this.A00;
                    char[] cArr2 = this.A01;
                    if (i13 == cArr2.length) {
                        A00();
                    } else {
                        cArr2[i13] = cArr[i11];
                        this.A00 = i13 + 1;
                    }
                } else {
                    A00();
                }
                i11++;
            } else {
                return;
            }
        }
    }
}
