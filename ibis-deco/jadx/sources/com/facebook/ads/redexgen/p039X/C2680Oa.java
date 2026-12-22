package com.facebook.ads.redexgen.p039X;

import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import java.util.HashMap;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Oa */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class C2680Oa {
    public static AbstractC2679OZ A00(C2683Od c2683Od, @Nullable Bundle bundle, boolean z8) {
        AbstractC2679OZ c2936Sj;
        C12821B c12821bA0N = c2683Od.A04().A0N();
        double dA00 = C2678OY.A00(c12821bA0N);
        boolean isWatchAndBrowse = c2683Od.A04().A0N().A0N();
        boolean isVideo = C2678OY.A05(c2683Od.A00(), c2683Od.A01(), dA00);
        AbstractC12510f abstractC12510fA00 = C12520g.A00(c2683Od.A05(), c2683Od.A06(), "", Uri.parse(c2683Od.A04().A0N().A0F().A05()), new HashMap());
        boolean z9 = !TextUtils.isEmpty(c12821bA0N.A0D().A08());
        if (C2367JQ.A1F(c2683Od.A05())) {
            c2683Od.A05().A09().AFT(c2683Od.A02(), c2683Od.A04().A0T(), z9);
        }
        if (isWatchAndBrowse && (abstractC12510fA00 instanceof C2151Fq)) {
            c2936Sj = new C2929Sc(c2683Od);
        } else if (z9) {
            c2936Sj = new C1817A6(c2683Od);
        } else if (!z9 && C2367JQ.A1k(c2683Od.A05())) {
            c2936Sj = new C1818A7(c2683Od, isVideo);
        } else if (isVideo) {
            c2936Sj = new C2938Sl(c2683Od, c2683Od.A00() == 2);
        } else {
            c2936Sj = new C2936Sj(c2683Od, C2678OY.A03(dA00));
        }
        if (z8) {
            c2936Sj.A0b(c12821bA0N, c2683Od.A04().A0T(), dA00, bundle);
        }
        return c2936Sj;
    }
}
