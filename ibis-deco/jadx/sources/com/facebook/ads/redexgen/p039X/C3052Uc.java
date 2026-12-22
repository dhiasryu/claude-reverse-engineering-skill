package com.facebook.ads.redexgen.p039X;

import android.os.ConditionVariable;
import android.util.Log;
import androidx.annotation.NonNull;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.NavigableSet;
import java.util.TreeSet;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Uc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3052Uc implements InterfaceC2284I3 {
    public long A00;
    public boolean A01;
    public final InterfaceC3054Ue A02;
    public final C2292IB A03;
    public final File A04;
    public final HashMap<String, ArrayList<InterfaceC2283I2>> A05;
    public static boolean A06;
    public static byte[] A07;
    public static final HashSet<File> A09;
    public static String[] A08 = {"eH4syubUz2tR66H4aXOA", "1d5DSBS1mhWRL66KnLBZBpyHNgki7Rvu", "v9uLJ4dIwyz0Tb4FaO07wTfk2F9lBV8v", "E1Se3PKWItYNl2w7Z0lUvGDZb88eKAvD", "3tvSVqejLSP4DWhBG1hRQ7meIfhtlUpf", "obkGL38LbEEikSiwJ4pDHOfB9GOmWii2", "dwvV", "8LO"};

    public static String A03(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A07, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 71);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A06() {
        A07 = new byte[]{106, 69, 68, 95, 67, 78, 89, 11, 120, 66, 70, 91, 71, 78, 104, 74, 72, 67, 78, 11, 66, 69, 88, 95, 74, 69, 72, 78, 11, 94, 88, 78, 88, 11, 95, 67, 78, 11, 77, 68, 71, 79, 78, 89, 17, 11, 82, 104, 108, 113, 109, 100, 66, 96, 98, 105, 100, 94, 100, 96, 125, 97, 104, 78, 108, 110, 101, 104, 35, 100, 99, 100, 121, 100, 108, 97, 100, 119, 104, 37, 36, 0, 39, 60, 33, 58, 61, 52, 115, 58, 61, 55, 54, 43, 115, 53, 58, 63, 54, 115, 53, 50, 58, 63, 54, 55, 28, 30, 28, 23, 26, 27, 32, 28, 16, 17, 11, 26, 17, 11, 32, 22, 17, 27, 26, 7, 81, 26, 7, 22};
    }

    static {
        A06();
        A09 = new HashSet<>();
    }

    public C3052Uc(File file, InterfaceC3054Ue interfaceC3054Ue) {
        this(file, interfaceC3054Ue, null, false);
    }

    public C3052Uc(File file, InterfaceC3054Ue interfaceC3054Ue, C2292IB c2292ib) {
        if (A0D(file)) {
            this.A04 = file;
            this.A02 = interfaceC3054Ue;
            this.A03 = c2292ib;
            this.A05 = new HashMap<>();
            ConditionVariable conditionVariable = new ConditionVariable();
            new C2297IG(this, A03(57, 24, 74), conditionVariable).start();
            conditionVariable.block();
            return;
        }
        throw new IllegalStateException(A03(0, 46, 108) + file);
    }

    public C3052Uc(File file, InterfaceC3054Ue interfaceC3054Ue, byte[] bArr, boolean z8) {
        this(file, interfaceC3054Ue, new C2292IB(file, bArr, z8));
    }

    private C3051Ub A00(String str, long j9) throws C2282I1 {
        C3051Ub c3051UbA06;
        C2291IA c2291iaA09 = this.A03.A09(str);
        if (c2291iaA09 == null) {
            return C3051Ub.A02(str, j9);
        }
        while (true) {
            c3051UbA06 = c2291iaA09.A06(j9);
            if (!c3051UbA06.A05 || c3051UbA06.A03.exists()) {
                break;
            }
            A05();
        }
        return c3051UbA06;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    /* JADX INFO: renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final synchronized C3051Ub AF4(String str, long j9) throws InterruptedException, C2282I1 {
        C3051Ub c3051UbAF5;
        while (true) {
            c3051UbAF5 = AF5(str, j9);
            if (c3051UbAF5 == null) {
                wait();
            }
        }
        return c3051UbAF5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    /* JADX INFO: renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final synchronized C3051Ub AF5(String str, long j9) throws C2282I1 {
        boolean z8 = this.A01;
        if (A08[0].length() != 10) {
            A08[3] = "i1JHZi6uUAd1FxW2ulRZEzuIvuRnbT2M";
            C2300IJ.A04(!z8);
            C3051Ub c3051UbA00 = A00(str, j9);
            if (c3051UbA00.A05) {
                C3051Ub c3051UbA07 = this.A03.A09(str).A07(c3051UbA00);
                A0C(c3051UbA00, c3051UbA07);
                return c3051UbA07;
            }
            C2291IA c2291iaA0A = this.A03.A0A(str);
            if (!c2291iaA0A.A0D()) {
                c2291iaA0A.A0B(true);
                return c3051UbA00;
            }
            return null;
        }
        throw new RuntimeException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A04() {
        if (!this.A04.exists()) {
            this.A04.mkdirs();
            return;
        }
        this.A03.A0E();
        File[] fileArrListFiles = this.A04.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        for (File file : fileArrListFiles) {
            if (!file.getName().equals(A03(106, 24, 56))) {
                C3051Ub span = file.length() > 0 ? C3051Ub.A00(file, this.A03) : null;
                if (span != null) {
                    A0A(span);
                } else {
                    file.delete();
                }
            }
        }
        this.A03.A0F();
        try {
            this.A03.A0G();
        } catch (C2282I1 e9) {
            Log.e(A03(46, 11, 70), A03(81, 25, 20), e9);
        }
    }

    private void A05() throws C2282I1 {
        ArrayList arrayList = new ArrayList();
        for (C2291IA cachedContent : this.A03.A0D()) {
            for (C3051Ub c3051Ub : cachedContent.A08()) {
                if (!c3051Ub.A03.exists()) {
                    arrayList.add(c3051Ub);
                }
            }
        }
        for (int i9 = 0; i9 < arrayList.size(); i9++) {
            A08((C2288I7) arrayList.get(i9), false);
        }
        this.A03.A0F();
        this.A03.A0G();
    }

    private void A07(C2288I7 c2288i7) {
        ArrayList<InterfaceC2283I2> arrayList = this.A05.get(c2288i7.A04);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                arrayList.get(size).ACL(this, c2288i7);
            }
        }
        this.A02.ACL(this, c2288i7);
    }

    private void A08(C2288I7 c2288i7, boolean z8) throws C2282I1 {
        C2291IA c2291iaA09 = this.A03.A09(c2288i7.A04);
        if (c2291iaA09 == null || !c2291iaA09.A0E(c2288i7)) {
            return;
        }
        this.A00 -= c2288i7.A01;
        if (z8) {
            try {
                this.A03.A0H(c2291iaA09.A03);
                this.A03.A0G();
            } finally {
                A07(c2288i7);
            }
        }
    }

    private void A0A(C3051Ub c3051Ub) {
        this.A03.A0A(c3051Ub.A04).A09(c3051Ub);
        this.A00 += c3051Ub.A01;
        A0B(c3051Ub);
    }

    private void A0B(C3051Ub c3051Ub) {
        ArrayList<InterfaceC2283I2> arrayList = this.A05.get(c3051Ub.A04);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                arrayList.get(size).ACK(this, c3051Ub);
            }
        }
        this.A02.ACK(this, c3051Ub);
    }

    private void A0C(C3051Ub c3051Ub, C2288I7 c2288i7) {
        ArrayList<InterfaceC2283I2> arrayList = this.A05.get(c3051Ub.A04);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                arrayList.get(size).ACM(this, c3051Ub, c2288i7);
            }
        }
        this.A02.ACM(this, c3051Ub, c2288i7);
    }

    public static synchronized boolean A0D(File file) {
        if (A06) {
            return true;
        }
        boolean zAdd = A09.add(file.getAbsoluteFile());
        if (A08[3].charAt(1) != '1') {
            throw new RuntimeException();
        }
        String[] strArr = A08;
        strArr[4] = "IKpjWyjLYfQpiBWntIG6MWMycmL9Fi0T";
        strArr[1] = "4yvCWPfRVkN5zdYzJ7yblhOZllwt9yTn";
        return zAdd;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized void A3O(String str, C2296IF c2296if) throws C2282I1 {
        C2300IJ.A04(!this.A01);
        this.A03.A0I(str, c2296if);
        this.A03.A0G();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized void A43(File file) throws C2282I1 {
        C2300IJ.A04(!this.A01);
        C3051Ub c3051UbA00 = C3051Ub.A00(file, this.A03);
        C2300IJ.A04(c3051UbA00 != null);
        C2291IA c2291iaA09 = this.A03.A09(c3051UbA00.A04);
        C2300IJ.A01(c2291iaA09);
        C2300IJ.A04(c2291iaA09.A0D());
        if (file.exists()) {
            if (file.length() == 0) {
                file.delete();
                return;
            }
            long jA00 = C2295IE.A00(c2291iaA09.A05());
            if (jA00 != -1) {
                long length = c3051UbA00.A01;
                C2300IJ.A04(c3051UbA00.A02 + length <= jA00);
            }
            A0A(c3051UbA00);
            this.A03.A0G();
            notifyAll();
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized long A5u() {
        C2300IJ.A04(!this.A01);
        return this.A00;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized long A5v(String str, long j9, long j10) {
        C2291IA c2291iaA09;
        C2300IJ.A04(!this.A01);
        c2291iaA09 = this.A03.A09(str);
        return c2291iaA09 != null ? c2291iaA09.A04(j9, j10) : -j10;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    @NonNull
    public final synchronized NavigableSet<C2288I7> A5w(String str) {
        TreeSet treeSet;
        C2300IJ.A04(!this.A01);
        C2291IA c2291iaA09 = this.A03.A09(str);
        if (c2291iaA09 == null || c2291iaA09.A0C()) {
            treeSet = new TreeSet();
        } else {
            treeSet = new TreeSet((Collection) c2291iaA09.A08());
        }
        return treeSet;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized long A67(String str) {
        return C2295IE.A00(A68(str));
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized InterfaceC2294ID A68(String str) {
        C2300IJ.A04(!this.A01);
        return this.A03.A0B(str);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized void ADn(C2288I7 c2288i7) {
        C2300IJ.A04(!this.A01);
        C2291IA c2291iaA09 = this.A03.A09(c2288i7.A04);
        C2300IJ.A01(c2291iaA09);
        C2300IJ.A04(c2291iaA09.A0D());
        c2291iaA09.A0B(false);
        this.A03.A0H(c2291iaA09.A03);
        notifyAll();
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized void ADu(C2288I7 c2288i7) throws C2282I1 {
        C2300IJ.A04(!this.A01);
        A08(c2288i7, true);
        if (A08[0].length() == 10) {
            throw new RuntimeException();
        }
        A08[2] = "mDPrx6EC7JunlTiRZIITWuDkOY6RMx2Q";
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized void AEb(String str, long j9) throws C2282I1 {
        C2296IF c2296if = new C2296IF();
        C2295IE.A05(c2296if, j9);
        A3O(str, c2296if);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2284I3
    public final synchronized File AF2(String str, long j9, long j10) throws C2282I1 {
        C2291IA c2291iaA09;
        C2300IJ.A04(!this.A01);
        c2291iaA09 = this.A03.A09(str);
        C2300IJ.A01(c2291iaA09);
        C2300IJ.A04(c2291iaA09.A0D());
        if (!this.A04.exists()) {
            this.A04.mkdirs();
            A05();
        }
        this.A02.ACN(this, str, j9, j10);
        return C3051Ub.A04(this.A04, c2291iaA09.A02, j9, System.currentTimeMillis());
    }
}
