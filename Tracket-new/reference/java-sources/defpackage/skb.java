package defpackage;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.TopicsManager;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class skb extends vkb {
    public final /* synthetic */ byte b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ skb(TopicsManager topicsManager, byte b) {
        super(topicsManager);
        this.b = b;
    }

    @Override // defpackage.vkb
    public final GetTopicsRequest a(ph4 ph4Var) {
        switch (this.b) {
            case 0:
                ph4Var.getClass();
                return y3.a(ph4Var);
            case 1:
                ph4Var.getClass();
                return y3.a(ph4Var);
            case 2:
                ph4Var.getClass();
                return y3.a(ph4Var);
            case 3:
            default:
                return super.a(ph4Var);
            case 4:
                ph4Var.getClass();
                return y3.a(ph4Var);
        }
    }

    @Override // defpackage.vkb
    public final qh4 b(GetTopicsResponse getTopicsResponse) {
        switch (this.b) {
            case 0:
                getTopicsResponse.getClass();
                return dn6.b(getTopicsResponse);
            case 1:
            default:
                return super.b(getTopicsResponse);
            case 2:
                getTopicsResponse.getClass();
                return dn6.b(getTopicsResponse);
        }
    }
}
