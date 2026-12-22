package p280u0;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;
import p066d0.C7081r;
import p076e0.C7205m;

/* JADX INFO: renamed from: u0.f */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC9009f implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9011h f38250a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C7081r f38251b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C9010g f38252c;

    public RunnableC9009f(C9010g c9010g, C9011h c9011h, C7081r c7081r) {
        this.f38252c = c9010g;
        this.f38250a = c9011h;
        this.f38251b = c7081r;
    }

    @Override // java.lang.Runnable
    public void run() {
        for (C9012i c9012i : this.f38250a.f38269c) {
            C7205m c7205m = this.f38250a.f38267a;
            C7081r c7081r = this.f38251b;
            c9012i.f38285g.remove(c7205m);
            c9012i.f38284f.add(c7205m);
            if (!c9012i.f38288j) {
                if (c9012i.f38286h == null) {
                    c9012i.f38286h = new HashMap();
                }
                if (!c9012i.f38286h.containsKey(c7205m)) {
                    c9012i.f38286h.put(c7205m, new ArrayList());
                }
                List<String> list = c9012i.f38286h.get(c7205m);
                list.add(String.format("[Download %s failed with DetailedError: %s]", c7205m.f29299a, c7081r.toString()));
                if (list.size() >= 10) {
                    Object[] objArr = new Object[3];
                    objArr[0] = Integer.valueOf(c9012i.f38287i);
                    objArr[1] = c9012i.f38280b;
                    StringBuilder sb = new StringBuilder();
                    sb.append("[");
                    Iterator<String> it = list.iterator();
                    while (it.hasNext()) {
                        sb.append(it.next());
                        sb.append(FluctMediationUtils.SERVER_PARAMETER_DELIMITER);
                    }
                    sb.append("]");
                    objArr[2] = sb.toString();
                    c9012i.f38281c.m826a(String.format("auxiliary resource cache download error is occurred %d times for ad %s. errors: %s", objArr));
                    c9012i.f38288j = true;
                    c9012i.f38286h = null;
                }
            }
            C9010g.m30591b(this.f38252c, c9012i.f38279a.f37926c).f38291c.add(c9012i);
        }
        this.f38252c.m30595f(this.f38250a);
    }
}
