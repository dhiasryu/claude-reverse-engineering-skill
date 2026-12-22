package com.facebook.ads.redexgen.p039X;

import android.os.Handler;
import androidx.annotation.Nullable;
import com.facebook.ads.AdError;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.KV */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2432KV implements InterfaceC2767Q0 {

    @Nullable
    public C2775Q8 A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public static String[] A0C = {"ua4Z1F3Vn1tdURaP0tTj5Z", "VlqKJtfjGqtNso0qX2A6lmnvOZsZ2xTE", "1pb0xsuTqC4ySw1JjiCpjHk6a0KK", "HW9a8amQa56v9usqS4J3KzzxMBRp7oUY", "lzg290ZQq0ECc78zj7A2Pt", "9JBQniCNh78hbF6UnJo6", "DIRAqcjzgSQz4x9q8OrEXdtc6Zce0V5V", "FPN1H6gS7aT4O5CCkRk249I"};
    public final AbstractC2535ME A07 = new AbstractC2535ME() { // from class: com.facebook.ads.redexgen.X.83
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C169985 c169985) {
            C2432KV.this.A05.removeCallbacksAndMessages(null);
            if (C2432KV.this.A0D(EnumC2788QL.A05)) {
                C2432KV.this.A03();
                C2432KV.this.A06(true, false);
            }
            C2432KV.this.A03 = true;
        }
    };
    public final AbstractC2583N0 A06 = new AbstractC2583N0() { // from class: com.facebook.ads.redexgen.X.82
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C170086 c170086) {
            C2432KV.this.A03();
            C2432KV.this.A06(false, false);
            C2432KV.this.A03 = true;
        }
    };
    public final AbstractC2476LF A08 = new C169581(this);
    public final AbstractC2462L0 A09 = new AbstractC2462L0() { // from class: com.facebook.ads.redexgen.X.80
        /* JADX INFO: Access modifiers changed from: private */
        @Override // com.facebook.ads.redexgen.p039X.AbstractC17879c
        /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
        public final void A03(C169884 c169884) {
            if (C2432KV.this.A02 || !C2432KV.this.A0D(EnumC2788QL.A05)) {
                return;
            }
            C2432KV.this.A03();
            C2432KV.this.A06(true, false);
        }
    };
    public final AbstractC2439Kc A0A = new C16937z(this);
    public final Handler A05 = new Handler();
    public final List<InterfaceC2789QM> A0B = new ArrayList();
    public int A00 = AdError.SERVER_ERROR_CODE;

    public C2432KV(boolean z8) {
        this.A02 = z8;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A03() {
        this.A05.removeCallbacksAndMessages(null);
        Iterator<InterfaceC2789QM> it = this.A0B.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            if (A0C[2].length() != 28) {
                throw new RuntimeException();
            }
            A0C[1] = "SzC94btdcN1119JNHgRanzsWdfoutew0";
            if (zHasNext) {
                it.next().cancel();
            } else {
                return;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A06(boolean z8, boolean z9) {
        for (InterfaceC2789QM interfaceC2789QM : this.A0B) {
            if (A0C[2].length() != 28) {
                throw new RuntimeException();
            }
            A0C[1] = "qWrr7wKcnD6M25Nm7U3j0NNRElcnIA4d";
            interfaceC2789QM.A3L(z8, z9);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean A0D(EnumC2788QL enumC2788QL) {
        Iterator<InterfaceC2789QM> it = this.A0B.iterator();
        while (it.hasNext()) {
            if (it.next().A7W() != enumC2788QL) {
                return false;
            }
        }
        return true;
    }

    public final void A0E() {
        this.A0B.clear();
    }

    public final void A0F() {
        if (this.A02) {
            this.A05.removeCallbacksAndMessages(null);
            this.A02 = false;
        }
    }

    public final void A0G() {
        this.A04 = true;
        this.A03 = true;
        A06(false, false);
    }

    public final void A0H(int i9) {
        this.A00 = i9;
    }

    public final void A0I(InterfaceC2789QM interfaceC2789QM) {
        this.A0B.add(interfaceC2789QM);
    }

    public final boolean A0J() {
        return this.A02;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void A8o(C2775Q8 c2775q8) {
        this.A01 = c2775q8;
        c2775q8.getEventBus().A03(this.A07, this.A0A, this.A08, this.A09, this.A06);
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2767Q0
    public final void AFL(C2775Q8 c2775q8) {
        A03();
        c2775q8.getEventBus().A04(this.A06, this.A0A, this.A08, this.A09, this.A07);
        this.A01 = null;
    }
}
