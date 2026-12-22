package com.facebook.ads.redexgen.p039X;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.ads.internal.androidx.support.v7.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.4P */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC14794P {
    public static byte[] A06;
    public static String[] A07 = {"wCFFy4v0UHolBGzubHhtaTK0KlaK5TU8", "WXL", "veTi", "n3", "rW28yUWMMTgiQlEcIz6smwE3e87Fn5Ax", "QU5acghFPGL2KQJts4swUt9W5A9MK8iM", "qIZlYUWuFA6tmX766BSANKSPkXlWbMWT", "RhPzJuizv3JTUr3AZhw4zLdz5ZpO"};
    public InterfaceC14774N A04 = null;
    public ArrayList<RecyclerView.ItemAnimator.ItemAnimatorFinishedListener> A05 = new ArrayList<>();
    public long A00 = 120;
    public long A03 = 120;
    public long A02 = 250;
    public long A01 = 250;

    public static String A02(int i9, int i10, int i11) {
        byte[] bArrCopyOfRange = Arrays.copyOfRange(A06, i9, i9 + i10);
        for (int i12 = 0; i12 < bArrCopyOfRange.length; i12++) {
            bArrCopyOfRange[i12] = (byte) ((bArrCopyOfRange[i12] ^ i11) ^ 42);
        }
        return new String(bArrCopyOfRange);
    }

    public static void A03() {
        A06 = new byte[]{85, 84, 123, 84, 83, 87, 91, 78, 83, 85, 84, 73, 124, 83, 84, 83, 73, 82, 95, 94};
    }

    public abstract boolean A0E(@NonNull AbstractC15014l abstractC15014l, @Nullable C14784O c14784o, @NonNull C14784O c14784o2);

    public abstract boolean A0F(@NonNull AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @Nullable C14784O c14784o2);

    public abstract boolean A0G(@NonNull AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @NonNull C14784O c14784o2);

    public abstract boolean A0H(@NonNull AbstractC15014l abstractC15014l, @NonNull AbstractC15014l abstractC15014l2, @NonNull C14784O c14784o, @NonNull C14784O c14784o2);

    public abstract void A0I();

    public abstract void A0J();

    public abstract void A0K(AbstractC15014l abstractC15014l);

    public abstract boolean A0L();

    static {
        A03();
    }

    public static int A00(AbstractC15014l abstractC15014l) {
        int pos = abstractC15014l.A0C & 14;
        if (abstractC15014l.A0b()) {
            return 4;
        }
        if ((pos & 4) == 0) {
            int iA0J = abstractC15014l.A0J();
            int iA0G = abstractC15014l.A0G();
            String[] strArr = A07;
            String str = strArr[3];
            String str2 = strArr[1];
            int length = str.length();
            int oldPos = str2.length();
            if (length == oldPos) {
                throw new RuntimeException();
            }
            A07[0] = "z6mPnscAmNwlAliMzxZ9cFQDVALsWjfG";
            if (iA0J != -1 && iA0G != -1 && iA0J != iA0G) {
                return pos | 2048;
            }
            return pos;
        }
        return pos;
    }

    private final C14784O A01() {
        return new C14784O();
    }

    public final long A04() {
        return this.A00;
    }

    public final long A05() {
        return this.A01;
    }

    public final long A06() {
        return this.A02;
    }

    public final long A07() {
        return this.A03;
    }

    @NonNull
    public final C14784O A08(@NonNull C14984i c14984i, @NonNull AbstractC15014l abstractC15014l) {
        return A01().A01(abstractC15014l);
    }

    @NonNull
    public final C14784O A09(@NonNull C14984i c14984i, @NonNull AbstractC15014l abstractC15014l, int i9, @NonNull List<Object> list) {
        return A01().A01(abstractC15014l);
    }

    public final void A0A() {
        int i9 = this.A05.size();
        if (0 < i9) {
            this.A05.get(0);
            throw new NullPointerException(A02(0, 20, 16));
        }
        this.A05.clear();
    }

    public final void A0B(InterfaceC14774N interfaceC14774N) {
        this.A04 = interfaceC14774N;
    }

    public final void A0C(AbstractC15014l abstractC15014l) {
        InterfaceC14774N interfaceC14774N = this.A04;
        if (interfaceC14774N != null) {
            interfaceC14774N.A9x(abstractC15014l);
        }
    }

    public boolean A0D(@NonNull AbstractC15014l abstractC15014l) {
        return true;
    }

    public boolean A0M(@NonNull AbstractC15014l abstractC15014l, @NonNull List<Object> list) {
        return A0D(abstractC15014l);
    }
}
