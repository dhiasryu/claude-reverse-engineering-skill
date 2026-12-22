package com.facebook.ads.redexgen.p039X;

import android.graphics.Rect;
import com.facebook.infer.annotation.Nullsafe;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.dy */
/* JADX INFO: loaded from: assets/audience_network.dex */
@Nullsafe(Nullsafe.Mode.LOCAL)
public final class C3625dy {
    public final InterfaceC3629e2 A00;
    public final String A01;
    public final Collection<C3640eD> A02;
    public final Collection<C3640eD> A03;
    public final List<Rect> A04;

    public C3625dy(String str, InterfaceC3629e2 interfaceC3629e2, List<Rect> list, Collection<C3640eD> collection, Collection<C3640eD> collection2) {
        this.A01 = str;
        this.A00 = interfaceC3629e2;
        this.A04 = new ArrayList(list);
        this.A02 = collection;
        this.A03 = collection2;
    }
}
