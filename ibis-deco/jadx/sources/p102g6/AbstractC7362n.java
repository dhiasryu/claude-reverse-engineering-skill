package p102g6;

import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;
import p092f6.C7293b;
import p122i6.C7536a;

/* JADX INFO: renamed from: g6.n */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7362n {

    /* JADX INFO: renamed from: a */
    private final C7364p f30124a;

    /* JADX INFO: renamed from: b */
    private final Set<a> f30125b;

    /* JADX INFO: renamed from: c */
    private static final Map<String, AbstractC7349a> f30122c = Collections.emptyMap();

    /* JADX INFO: renamed from: d */
    private static final Set<a> f30123d = Collections.unmodifiableSet(EnumSet.noneOf(a.class));

    /* JADX INFO: renamed from: g6.n$a */
    public enum a {
        RECORD_EVENTS
    }

    protected AbstractC7362n(C7364p c7364p, EnumSet<a> enumSet) {
        this.f30124a = (C7364p) C7293b.m23428b(c7364p, "context");
        Set<a> setUnmodifiableSet = enumSet == null ? f30123d : Collections.unmodifiableSet(EnumSet.copyOf((EnumSet) enumSet));
        this.f30125b = setUnmodifiableSet;
        C7293b.m23427a(!c7364p.m23584c().m23603d() || setUnmodifiableSet.contains(a.RECORD_EVENTS), "Span is sampled, but does not have RECORD_EVENTS set.");
    }

    /* JADX INFO: renamed from: a */
    public final void m23575a(String str) {
        C7293b.m23428b(str, "description");
        mo23564b(str, f30122c);
    }

    @Deprecated
    /* JADX INFO: renamed from: c */
    public void m23576c(Map<String, AbstractC7349a> map) {
        mo23569j(map);
    }

    /* JADX INFO: renamed from: f */
    public final void m23577f() {
        mo23567g(AbstractC7359k.f30115a);
    }

    /* JADX INFO: renamed from: h */
    public final C7364p m23578h() {
        return this.f30124a;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo23564b(String str, Map<String, AbstractC7349a> map);

    /* JADX INFO: renamed from: d */
    public void mo23565d(AbstractC7360l abstractC7360l) {
        C7293b.m23428b(abstractC7360l, "messageEvent");
        mo23566e(C7536a.m24148b(abstractC7360l));
    }

    @Deprecated
    /* JADX INFO: renamed from: e */
    public void mo23566e(AbstractC7361m abstractC7361m) {
        mo23565d(C7536a.m24147a(abstractC7361m));
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo23567g(AbstractC7359k abstractC7359k);

    /* JADX INFO: renamed from: i */
    public void mo23568i(String str, AbstractC7349a abstractC7349a) {
        C7293b.m23428b(str, SDKConstants.PARAM_KEY);
        C7293b.m23428b(abstractC7349a, SDKConstants.PARAM_VALUE);
        mo23569j(Collections.singletonMap(str, abstractC7349a));
    }

    /* JADX INFO: renamed from: j */
    public void mo23569j(Map<String, AbstractC7349a> map) {
        C7293b.m23428b(map, "attributes");
        m23576c(map);
    }
}
