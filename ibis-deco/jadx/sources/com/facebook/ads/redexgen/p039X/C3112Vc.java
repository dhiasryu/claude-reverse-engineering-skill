package com.facebook.ads.redexgen.p039X;

import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import com.facebook.ads.internal.exoplayer2.metadata.emsg.EventMessage;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Vc */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C3112Vc implements InterfaceC2055EG {
    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2055EG
    public final Metadata A4g(C1981D2 c1981d2) {
        ByteBuffer buffer = c1981d2.A01;
        byte[] bArrArray = buffer.array();
        int size = buffer.limit();
        C2325Ii c2325Ii = new C2325Ii(bArrArray, size);
        String strA0Q = c2325Ii.A0Q();
        String strA0Q2 = c2325Ii.A0Q();
        long jA0M = c2325Ii.A0M();
        long timescale = C2341Iy.A0F(c2325Ii.A0M(), 1000000L, jA0M);
        long presentationTimeUs = c2325Ii.A0M();
        long id = C2341Iy.A0F(presentationTimeUs, 1000L, jA0M);
        return new Metadata(new EventMessage(strA0Q, strA0Q2, id, c2325Ii.A0M(), Arrays.copyOfRange(bArrArray, c2325Ii.A06(), size), timescale));
    }
}
