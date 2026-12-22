package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.redexgen.p039X.AbstractC3188Wr;
import com.facebook.ads.redexgen.p039X.C3189Ws;
import java.lang.Exception;
import java.util.ArrayDeque;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Wq */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3187Wq<I extends C3189Ws, O extends AbstractC3188Wr, E extends Exception> implements InterfaceC1929Bv<I, O, E> {
    public int A00;
    public int A01;
    public int A02;
    public I A03;
    public E A04;
    public boolean A05;
    public boolean A06;
    public final Thread A08;
    public final I[] A0B;
    public final O[] A0C;
    public static String[] A0D = {"Gkl", "qMMBfBKIWMYZs", "JMr5TMdVlQ7lAxQbe7gmsO3TMTXZHZrx", "k", "fplFQmQDWPfBEKatf3t9LdZAMaYE90Yr", "qk38PGrA", "BZh", "ypodQLxrY5Mqx0yNqiahJYpo"};
    public final Object A07 = new Object();
    public final ArrayDeque<I> A09 = new ArrayDeque<>();
    public final ArrayDeque<O> A0A = new ArrayDeque<>();

    public abstract I A0T();

    public abstract O A0V();

    public abstract E A0W(I i9, O o9, boolean z8);

    public abstract E A0X(Throwable th);

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    public AbstractC3187Wq(I[] iArr, O[] oArr) {
        this.A0B = iArr;
        this.A00 = iArr.length;
        for (int i9 = 0; i9 < this.A00; i9++) {
            ((I[]) this.A0B)[i9] = A0T();
        }
        this.A0C = oArr;
        this.A01 = oArr.length;
        for (int i10 = 0; i10 < this.A01; i10++) {
            ((O[]) this.A0C)[i10] = A0V();
        }
        this.A08 = new C1932By(this);
        this.A08.start();
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private void A0K() {
        if (A0Q()) {
            this.A07.notify();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: E extends java.lang.Exception */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private void A0L() throws Exception {
        E e9 = this.A04;
        if (e9 == null) {
        } else {
            throw e9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    public void A0M() {
        do {
            try {
            } catch (InterruptedException e9) {
                throw new IllegalStateException(e9);
            }
        } while (A0R());
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private void A0N(I i9) {
        i9.A07();
        int i10 = this.A00;
        this.A00 = i10 + 1;
        this.A0B[i10] = i9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private void A0O(O o9) {
        o9.A07();
        int i9 = this.A01;
        this.A01 = i9 + 1;
        this.A0C[i9] = o9;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private boolean A0Q() {
        return !this.A09.isEmpty() && this.A01 > 0;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    private boolean A0R() throws InterruptedException {
        synchronized (this.A07) {
            while (!this.A06 && !A0Q()) {
                this.A07.wait();
            }
            if (this.A06) {
                return false;
            }
            I iRemoveFirst = this.A09.removeFirst();
            int i9 = this.A01 - 1;
            this.A01 = i9;
            O o9 = this.A0C[i9];
            boolean z8 = this.A05;
            this.A05 = false;
            if (iRemoveFirst.A04()) {
                o9.A00(4);
            } else {
                if (iRemoveFirst.A03()) {
                    o9.A00(Integer.MIN_VALUE);
                }
                try {
                    this.A04 = (E) A0W(iRemoveFirst, o9, z8);
                } catch (OutOfMemoryError e9) {
                    this.A04 = (E) A0X(e9);
                } catch (RuntimeException e10) {
                    String[] strArr = A0D;
                    if (strArr[1].length() != strArr[7].length()) {
                        String[] strArr2 = A0D;
                        strArr2[1] = "JmdauonVcnINF";
                        strArr2[7] = "vppaV7cv17cCxaH2hgZaXUeE";
                        this.A04 = (E) A0X(e10);
                    }
                    throw new RuntimeException();
                }
                if (this.A04 != null) {
                    synchronized (this.A07) {
                    }
                    return false;
                }
            }
            Object obj = this.A07;
            String[] strArr3 = A0D;
            if (strArr3[0].length() == strArr3[6].length()) {
                String[] strArr4 = A0D;
                strArr4[1] = "q0ZgAWd6JYMJo";
                strArr4[7] = "B3H8IuJfVBRbzuvGv4HpnNYI";
                synchronized (obj) {
                    if (this.A05) {
                        A0O(o9);
                    } else if (o9.A03()) {
                        this.A02++;
                        A0O(o9);
                    } else {
                        o9.A00 = this.A02;
                        this.A02 = 0;
                        this.A0A.addLast(o9);
                    }
                    A0N(iRemoveFirst);
                }
                return true;
            }
            throw new RuntimeException();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0S, reason: merged with bridge method [inline-methods] */
    public final I A4j() throws Exception {
        I i9;
        I i10;
        synchronized (this.A07) {
            A0L();
            C2300IJ.A04(this.A03 == null);
            if (this.A00 == 0) {
                i9 = null;
            } else {
                int i11 = this.A00 - 1;
                this.A00 = i11;
                i9 = this.A0B[i11];
            }
            this.A03 = i9;
            i10 = this.A03;
        }
        return i10;
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0U, reason: merged with bridge method [inline-methods] */
    public final O A4k() throws Exception {
        synchronized (this.A07) {
            A0L();
            if (this.A0A.isEmpty()) {
                return null;
            }
            return this.A0A.removeFirst();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    public final void A0Y(int i9) {
        C2300IJ.A04(this.A00 == this.A0B.length);
        for (I inputBuffer : this.A0B) {
            inputBuffer.A09(i9);
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    /* JADX INFO: renamed from: A0Z, reason: merged with bridge method [inline-methods] */
    public final void ADT(I i9) throws Exception {
        synchronized (this.A07) {
            A0L();
            I inputBuffer = this.A03;
            C2300IJ.A03(i9 == inputBuffer);
            this.A09.addLast(i9);
            A0K();
            this.A03 = null;
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    public void A0a(O o9) {
        synchronized (this.A07) {
            A0O(o9);
            A0K();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public final void ADj() {
        synchronized (this.A07) {
            this.A06 = true;
            this.A07.notify();
        }
        try {
            this.A08.join();
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX WARN: Generic types in debug info not equals: com.facebook.ads.redexgen.X.Wq != com.facebook.ads.internal.exoplayer2.decoder.SimpleDecoder<I extends com.facebook.ads.redexgen.X.Ws, O extends com.facebook.ads.redexgen.X.Wr, E extends java.lang.Exception> */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1929Bv
    public final void flush() {
        synchronized (this.A07) {
            this.A05 = true;
            this.A02 = 0;
            if (this.A03 != null) {
                A0N(this.A03);
                this.A03 = null;
            }
            while (!this.A09.isEmpty()) {
                A0N(this.A09.removeFirst());
            }
            while (!this.A0A.isEmpty()) {
                A0O(this.A0A.removeFirst());
            }
        }
    }
}
