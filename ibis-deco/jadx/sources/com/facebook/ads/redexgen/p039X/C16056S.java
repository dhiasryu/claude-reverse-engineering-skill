package com.facebook.ads.redexgen.p039X;

import android.content.Context;
import android.os.Message;
import android.view.MotionEvent;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6S */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C16056S {
    public C16146b A01;
    public C16156c A02;
    public List<EnumC16186f> A03;
    public final Context A04;
    public final C15896C A05;
    public final EnumC16386z A06;

    @Nullable
    public static C16056S A07;
    public static final AtomicBoolean A09 = new AtomicBoolean();
    public static String[] A08 = {"lhELmGRUtbYPcwJFNCjn5HfCntRtzqQU", "Mt1hbHTlPicMeG4rtX3JBcBhsjGdj", "WXTUL6dhKmyeG13MmR9X1nSF3ta0T4v7", "pnvqG2PyjZWupJIeMnGxGNF5M9wfPV2M", "tVIu8wQwIUzvrLJUsX9QEkuDOevngDVu", "qDTAVfu3jvCTQwnOSiE3SjcB7mVx4hBM", "klm6aBATY902pfwdRKxrpHOkJcym9ne5", "D4wxrsR0ab6WquJuKpvZlDWLQMdeNXqb"};
    public HandlerC16046R A00 = new HandlerC16046R(this, C16557G.A00().A03().getLooper());

    public C16056S(C15896C c15896c, Context context) {
        this.A05 = c15896c;
        this.A04 = context;
        this.A06 = c15896c.A0a();
    }

    public static synchronized C16056S A00(Context context, C15896C c15896c) {
        if (A07 == null) {
            A07 = new C16056S(c15896c, context);
        }
        return A07;
    }

    private synchronized void A02() {
        A09.set(false);
        this.A03 = new ArrayList();
        String[] strArr = A08;
        if (strArr[2].charAt(18) != strArr[4].charAt(18)) {
            throw new RuntimeException();
        }
        String[] strArr2 = A08;
        strArr2[3] = "OJ9tJzFQNQxQ8qaEQfi4ar7y8Z5YVilt";
        strArr2[1] = "oKX4c494QlidqOlhH9QFYLNn1ihcq";
    }

    public final synchronized void A03() {
        if (this.A01 != null) {
            this.A01.A03(this.A03);
        }
        A02();
    }

    public final synchronized void A04(Map<Integer, C16316s> map, EnumC16356w enumC16356w) {
        A02();
        C16096W c16096w = new C16096W(this.A05, map);
        for (Map.Entry<Integer, C16316s> entry : map.entrySet()) {
            C16316s value = entry.getValue();
            if (value != null && value.A04(enumC16356w)) {
                int iIntValue = entry.getKey().intValue();
                if (iIntValue != 10800) {
                    switch (iIntValue) {
                        case 10810:
                            this.A03.add(EnumC16186f.A04);
                            break;
                        case 10811:
                            this.A03.add(EnumC16186f.A08);
                            break;
                        case 10812:
                            this.A03.add(EnumC16186f.A0A);
                            break;
                        case 10813:
                            this.A03.add(EnumC16186f.A07);
                            break;
                        case 10814:
                            this.A03.add(EnumC16186f.A0B);
                            break;
                        case 10815:
                            this.A03.add(EnumC16186f.A0C);
                            break;
                        case 10816:
                            this.A03.add(EnumC16186f.A0E);
                            break;
                        case 10817:
                            this.A03.add(EnumC16186f.A09);
                            break;
                        case 10818:
                            this.A03.add(EnumC16186f.A06);
                            break;
                        case 10819:
                            this.A03.add(EnumC16186f.A05);
                            break;
                        case 10820:
                            this.A03.add(EnumC16186f.A0D);
                            break;
                    }
                } else {
                    this.A02 = new C16156c(this.A04, c16096w, this.A06);
                    A09.set(true);
                }
            }
        }
        this.A01 = new C16146b(this.A04, c16096w, this.A06);
        this.A01.A02(this.A03);
        if (!this.A00.getLooper().getThread().isAlive()) {
            this.A00 = new HandlerC16046R(this, C16557G.A00().A03().getLooper());
        }
    }

    public final synchronized boolean A05(MotionEvent motionEvent) {
        if (!A09.get()) {
            return false;
        }
        Message message = new Message();
        message.what = EnumC16036Q.A03.ordinal();
        message.obj = motionEvent;
        this.A00.sendMessage(message);
        return true;
    }
}
