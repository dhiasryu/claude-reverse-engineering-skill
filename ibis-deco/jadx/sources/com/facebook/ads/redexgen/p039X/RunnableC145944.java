package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.44 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class RunnableC145944 implements Runnable {
    public long A00;
    public long A01;
    public static Comparator<C145843> A04;
    public static byte[] A05;
    public static final ThreadLocal<RunnableC145944> A07;
    public static String[] A06 = {"C", "g", "thIgEQWd9nx", "UJ", "nKFIv9xSQBz", "WKzZJ6F0j2u08DpGCnjDR9E", "2Nt4JwZoKXCf4OpJNcF1oxTto7W5gJbD", "RW"};
    public ArrayList<C2105F6> A02 = new ArrayList<>();
    public ArrayList<C145843> A03 = new ArrayList<>();

    public static String A01(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A05, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] - i11) - 8);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A05 = new byte[]{97, 101, 47, 93, 116, -126, -125, 116, 115, 47, 95, -127, 116, 117, 116, -125, 114, 119, 92, 96, 42, 90, 124, 111, 112, 111, 126, 109, 114};
    }

    static {
        A03();
        A07 = new ThreadLocal<>();
        A04 = new Comparator<C145843>() { // from class: com.facebook.ads.redexgen.X.42
            /* JADX INFO: Access modifiers changed from: private */
            @Override // java.util.Comparator
            /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
            public final int compare(C145843 c145843, C145843 c145844) {
                if ((c145843.A03 == null) != (c145844.A03 == null)) {
                    return c145843.A03 == null ? 1 : -1;
                }
                if (c145843.A04 != c145844.A04) {
                    return c145843.A04 ? -1 : 1;
                }
                int i9 = c145844.A02 - c145843.A02;
                if (i9 != 0) {
                    return i9;
                }
                int i10 = c145843.A00 - c145844.A00;
                if (i10 != 0) {
                    return i10;
                }
                return 0;
            }
        };
    }

    private AbstractC15014l A00(C2105F6 c2105f6, int i9, long j9) {
        if (A08(c2105f6, i9)) {
            return null;
        }
        C14914b c14914b = c2105f6.A0r;
        try {
            c2105f6.A1L();
            AbstractC15014l abstractC15014lA0I = c14914b.A0I(i9, false, j9);
            if (abstractC15014lA0I != null) {
                if (abstractC15014lA0I.A0a() && !abstractC15014lA0I.A0b()) {
                    c14914b.A0X(abstractC15014lA0I.A0H);
                } else {
                    c14914b.A0d(abstractC15014lA0I, false);
                }
            }
            return abstractC15014lA0I;
        } finally {
            c2105f6.A1q(false);
        }
    }

    private void A02() {
        C145843 task;
        int i9 = this.A02.size();
        int i10 = 0;
        for (int i11 = 0; i11 < i9; i11++) {
            C2105F6 c2105f6 = this.A02.get(i11);
            int totalTaskCount = c2105f6.getWindowVisibility();
            if (totalTaskCount == 0) {
                c2105f6.A02.A04(c2105f6, false);
                int totalTaskCount2 = c2105f6.A02.A00;
                i10 += totalTaskCount2;
            }
        }
        this.A03.ensureCapacity(i10);
        int i12 = 0;
        String[] strArr = A06;
        String str = strArr[3];
        String str2 = strArr[7];
        int length = str.length();
        int totalTaskCount3 = str2.length();
        if (length != totalTaskCount3) {
            throw new RuntimeException();
        }
        String[] strArr2 = A06;
        strArr2[3] = "OH";
        strArr2[7] = "7S";
        for (int i13 = 0; i13 < i9; i13++) {
            C2105F6 c2105f7 = this.A02.get(i13);
            int totalTaskCount4 = c2105f7.getWindowVisibility();
            if (totalTaskCount4 == 0) {
                C3507c1 c3507c1 = c2105f7.A02;
                int iAbs = Math.abs(c3507c1.A01) + Math.abs(c3507c1.A02);
                for (int i14 = 0; i14 < c3507c1.A00 * 2; i14 += 2) {
                    if (i12 >= this.A03.size()) {
                        task = new C145843();
                        this.A03.add(task);
                    } else {
                        task = this.A03.get(i12);
                    }
                    int j9 = i14 + 1;
                    int i15 = c3507c1.A03[j9];
                    task.A04 = i15 <= iAbs;
                    task.A02 = iAbs;
                    task.A00 = i15;
                    task.A03 = c2105f7;
                    int j10 = c3507c1.A03[i14];
                    task.A01 = j10;
                    i12++;
                }
            }
        }
        Collections.sort(this.A03, A04);
    }

    private void A04(long j9) {
        for (int i9 = 0; i9 < this.A03.size(); i9++) {
            C145843 c145843 = this.A03.get(i9);
            if (c145843.A03 == null) {
                return;
            }
            A06(c145843, j9);
            c145843.A00();
        }
    }

    private final void A05(long j9) {
        A02();
        A04(j9);
    }

    private void A06(C145843 c145843, long j9) {
        AbstractC15014l abstractC15014lA00 = A00(c145843.A03, c145843.A01, c145843.A04 ? Long.MAX_VALUE : j9);
        if (abstractC15014lA00 != null && abstractC15014lA00.A09 != null && abstractC15014lA00.A0a() && !abstractC15014lA00.A0b()) {
            A07(abstractC15014lA00.A09.get(), j9);
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0056  */
    /* JADX WARN: Code duplicated, block: B:19:0x0064 A[Catch: all -> 0x006e, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x006e, blocks: (B:13:0x0030, B:14:0x0043, B:19:0x0064), top: B:27:0x0030 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0030 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0077 A[EDGE_INSN: B:29:0x0077->B:25:0x0077 BREAK  A[LOOP:0: B:14:0x0043->B:31:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:? A[RETURN, SYNTHETIC] */
    private void A07(@Nullable C2105F6 c2105f6, long j9) {
        C3507c1 c3507c1;
        int i9;
        int i10;
        if (c2105f6 == null) {
            return;
        }
        if (c2105f6.A0C) {
            C14463r c14463r = c2105f6.A01;
            if (A06[5].length() != 17) {
                A06[6] = "t2x0aSlbBonOFe0N5m1ttILNz4IaYpUW";
                if (c14463r.A06() != 0) {
                    c2105f6.A1O();
                }
                c3507c1 = c2105f6.A02;
                c3507c1.A04(c2105f6, true);
                if (c3507c1.A00 != 0) {
                    try {
                        C13642V.A01(A01(0, 18, 7));
                        c2105f6.A0s.A05(c2105f6.A04);
                        i9 = 0;
                        while (true) {
                            i10 = c3507c1.A00 * 2;
                            if (A06[6].charAt(8) != 'I') {
                                break;
                            }
                            String[] strArr = A06;
                            strArr[3] = "nG";
                            strArr[7] = "TD";
                            if (i9 < i10) {
                                A00(c2105f6, c3507c1.A03[i9], j9);
                                i9 += 2;
                            } else {
                                C13642V.A00();
                                return;
                            }
                        }
                    } catch (Throwable th) {
                        C13642V.A00();
                        throw th;
                    }
                } else {
                    return;
                }
            }
        } else {
            c3507c1 = c2105f6.A02;
            c3507c1.A04(c2105f6, true);
            if (c3507c1.A00 != 0) {
                C13642V.A01(A01(0, 18, 7));
                c2105f6.A0s.A05(c2105f6.A04);
                i9 = 0;
                while (true) {
                    i10 = c3507c1.A00 * 2;
                    if (A06[6].charAt(8) != 'I') {
                        break;
                        break;
                    }
                    String[] strArr2 = A06;
                    strArr2[3] = "nG";
                    strArr2[7] = "TD";
                    if (i9 < i10) {
                        A00(c2105f6, c3507c1.A03[i9], j9);
                        i9 += 2;
                    } else {
                        C13642V.A00();
                        return;
                    }
                }
            } else {
                return;
            }
        }
        throw new RuntimeException();
    }

    public static boolean A08(C2105F6 c2105f6, int i9) {
        int iA06 = c2105f6.A01.A06();
        for (int i10 = 0; i10 < iA06; i10++) {
            View attachedView = c2105f6.A01.A0A(i10);
            AbstractC15014l abstractC15014lA0G = C2105F6.A0G(attachedView);
            if (abstractC15014lA0G.A03 == i9 && !abstractC15014lA0G.A0b()) {
                return true;
            }
        }
        return false;
    }

    public final void A09(C2105F6 c2105f6) {
        this.A02.add(c2105f6);
    }

    public final void A0A(C2105F6 c2105f6) {
        this.A02.remove(c2105f6);
    }

    public final void A0B(C2105F6 c2105f6, int i9, int i10) {
        if (c2105f6.isAttachedToWindow() && this.A01 == 0) {
            this.A01 = c2105f6.getNanoTime();
            c2105f6.post(this);
        }
        c2105f6.A02.A03(i9, i10);
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C13642V.A01(A01(18, 11, 2));
            if (this.A02.isEmpty()) {
                this.A01 = 0L;
                C13642V.A00();
                return;
            }
            int size = this.A02.size();
            long jMax = 0;
            for (int i9 = 0; i9 < size; i9++) {
                C2105F6 c2105f6 = this.A02.get(i9);
                int i10 = c2105f6.getWindowVisibility();
                if (i10 == 0) {
                    jMax = Math.max(c2105f6.getDrawingTime(), jMax);
                }
            }
            if (jMax == 0) {
                this.A01 = 0L;
                if (A06[5].length() == 17) {
                    throw new RuntimeException();
                }
                A06[5] = "H4nD1dOrFb1";
                C13642V.A00();
                return;
            }
            long latestFrameVsyncMs = TimeUnit.MILLISECONDS.toNanos(jMax);
            A05(latestFrameVsyncMs + this.A00);
            this.A01 = 0L;
            C13642V.A00();
        } catch (Throwable th) {
            this.A01 = 0L;
            C13642V.A00();
            throw th;
        }
    }
}
