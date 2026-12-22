package com.facebook.ads.redexgen.p039X;

import android.view.View;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bm */
/* JADX INFO: loaded from: assets/audience_network.dex */
public abstract class AbstractC3493bm extends AbstractC14794P {
    public static String[] A01 = {"ufm8s7LRmOM7", "sIBwdoM05ajejE", "0NxvrnR7UZDHrBy4xVhLU5lsqzWJ5R3x", "FsILnIqpIa8iE3wffvJrO4tNlZdDmpUd", "wKnqjXSh8f61FKWyknAGi8xlXXoDdiLA", "lpMPMGmveEx5YZPPZgDkriuB4nzdouJK", "fQPzW90JHWOApVaaQbndX59CGXgCnXlm", "Pp9SKBa6RS3IfLIGXA9e4oeVKGHa5CsE"};
    public boolean A00 = true;

    public abstract boolean A0R(AbstractC15014l abstractC15014l);

    public abstract boolean A0S(AbstractC15014l abstractC15014l);

    public abstract boolean A0T(AbstractC15014l abstractC15014l, int i9, int i10, int i11, int i12);

    public abstract boolean A0U(AbstractC15014l abstractC15014l, AbstractC15014l abstractC15014l2, int i9, int i10, int i11, int i12);

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0D(@NonNull AbstractC15014l abstractC15014l) {
        return !this.A00 || abstractC15014l.A0b();
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0E(@NonNull AbstractC15014l abstractC15014l, @Nullable C14784O c14784o, @NonNull C14784O c14784o2) {
        if (c14784o != null && (c14784o.A01 != c14784o2.A01 || c14784o.A03 != c14784o2.A03)) {
            return A0T(abstractC15014l, c14784o.A01, c14784o.A03, c14784o2.A01, c14784o2.A03);
        }
        return A0R(abstractC15014l);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0F(@NonNull AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @Nullable C14784O c14784o2) {
        int i9 = c14784o.A01;
        int i10 = c14784o.A03;
        View view = abstractC15014l.A0H;
        int left = c14784o2 == null ? view.getLeft() : c14784o2.A01;
        int newLeft = c14784o2 == null ? view.getTop() : c14784o2.A03;
        if (!abstractC15014l.A0c() && (i9 != left || i10 != newLeft)) {
            view.layout(left, newLeft, view.getWidth() + left, view.getHeight() + newLeft);
            return A0T(abstractC15014l, i9, i10, left, newLeft);
        }
        return A0S(abstractC15014l);
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0G(@NonNull AbstractC15014l abstractC15014l, @NonNull C14784O c14784o, @NonNull C14784O c14784o2) {
        if (c14784o.A01 != c14784o2.A01 || c14784o.A03 != c14784o2.A03) {
            return A0T(abstractC15014l, c14784o.A01, c14784o.A03, c14784o2.A01, c14784o2.A03);
        }
        A0O(abstractC15014l);
        return false;
    }

    @Override // com.facebook.ads.redexgen.p039X.AbstractC14794P
    public final boolean A0H(@NonNull AbstractC15014l abstractC15014l, @NonNull AbstractC15014l abstractC15014l2, @NonNull C14784O c14784o, @NonNull C14784O c14784o2) {
        int fromTop;
        int toLeft;
        int i9 = c14784o.A01;
        int i10 = c14784o.A03;
        if (abstractC15014l2.A0h()) {
            fromTop = c14784o.A01;
            toLeft = c14784o.A03;
        } else {
            fromTop = c14784o2.A01;
            toLeft = c14784o2.A03;
        }
        if (A01[1].length() != 14) {
            throw new RuntimeException();
        }
        A01[1] = "7F8ns227Orjao7";
        return A0U(abstractC15014l, abstractC15014l2, i9, i10, fromTop, toLeft);
    }

    public final void A0N(AbstractC15014l abstractC15014l) {
        A0C(abstractC15014l);
    }

    public final void A0O(AbstractC15014l abstractC15014l) {
        A0C(abstractC15014l);
    }

    public final void A0P(AbstractC15014l abstractC15014l) {
        A0C(abstractC15014l);
    }

    public final void A0Q(AbstractC15014l abstractC15014l, boolean z8) {
        A0C(abstractC15014l);
    }
}
