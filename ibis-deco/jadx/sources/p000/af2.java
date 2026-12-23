package p000;

import java.net.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class af2 {

    /* JADX INFO: renamed from: a */
    public final C4727j7 f325a;

    /* JADX INFO: renamed from: b */
    public final y22 f326b;

    /* JADX INFO: renamed from: c */
    public final g21 f327c;

    /* JADX INFO: renamed from: d */
    public final List f328d;

    /* JADX INFO: renamed from: e */
    public int f329e;

    /* JADX INFO: renamed from: f */
    public List f330f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f331g;

    public af2(C4727j7 c4727j7, y22 y22Var, InterfaceC5288or interfaceC5288or, g21 g21Var) {
        List list = Collections.EMPTY_LIST;
        this.f328d = list;
        this.f330f = list;
        this.f331g = new ArrayList();
        this.f325a = c4727j7;
        this.f326b = y22Var;
        this.f327c = g21Var;
        List<Proxy> listSelect = c4727j7.f42749g.select(c4727j7.f42743a.m32274m());
        this.f328d = (listSelect == null || listSelect.isEmpty()) ? o73.m30711k(Proxy.NO_PROXY) : o73.m30710j(listSelect);
        this.f329e = 0;
    }
}
