package p102g6;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.Map;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C7357i extends AbstractC7362n {

    /* JADX INFO: renamed from: e */
    public static final C7357i f30111e = new C7357i();

    private C7357i() {
        super(C7364p.f30129e, null);
    }

    @Override // p102g6.AbstractC7362n
    /* JADX INFO: renamed from: b */
    public void mo23564b(String str, Map<String, AbstractC7349a> map) {
        C7293b.m23428b(str, "description");
        C7293b.m23428b(map, "attributes");
    }

    @Override // p102g6.AbstractC7362n
    /* JADX INFO: renamed from: d */
    public void mo23565d(AbstractC7360l abstractC7360l) {
        C7293b.m23428b(abstractC7360l, "messageEvent");
    }

    @Override // p102g6.AbstractC7362n
    @Deprecated
    /* JADX INFO: renamed from: e */
    public void mo23566e(AbstractC7361m abstractC7361m) {
    }

    @Override // p102g6.AbstractC7362n
    /* JADX INFO: renamed from: g */
    public void mo23567g(AbstractC7359k abstractC7359k) {
        C7293b.m23428b(abstractC7359k, SDKConstants.PARAM_GAME_REQUESTS_OPTIONS);
    }

    @Override // p102g6.AbstractC7362n
    /* JADX INFO: renamed from: i */
    public void mo23568i(String str, AbstractC7349a abstractC7349a) {
        C7293b.m23428b(str, SDKConstants.PARAM_KEY);
        C7293b.m23428b(abstractC7349a, SDKConstants.PARAM_VALUE);
    }

    @Override // p102g6.AbstractC7362n
    /* JADX INFO: renamed from: j */
    public void mo23569j(Map<String, AbstractC7349a> map) {
        C7293b.m23428b(map, "attributes");
    }

    public String toString() {
        return "BlankSpan";
    }
}
