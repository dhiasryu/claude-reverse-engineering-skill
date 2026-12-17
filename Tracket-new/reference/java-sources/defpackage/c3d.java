package defpackage;

import android.net.Uri;
import com.google.android.gms.internal.ads.g;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c3d implements l2g {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hed b;

    public /* synthetic */ c3d(hed hedVar, byte b) {
        this.a = b;
        this.b = hedVar;
    }

    @Override // defpackage.l2g
    public final /* synthetic */ ly5 i(Object obj) {
        byte b = this.a;
        hed hedVar = this.b;
        switch (b) {
            case 0:
                return g.k(hedVar.x4("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new e8d(hedVar, (ArrayList) obj, (byte) 0), hedVar.H);
            default:
                return g.k(hedVar.x4("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new t9d((Uri) obj, (byte) 0), hedVar.H);
        }
    }
}
