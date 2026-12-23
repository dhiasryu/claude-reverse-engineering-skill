package com.bykv.p021vk.openvk.preload.p022a;

import com.bykv.p021vk.openvk.preload.p022a.p024b.AbstractC0711a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p000.C4745jp;
import p000.C5271oa;
import p000.yg1;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.l */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0722l<IN, OUT> extends AbstractC0714d<IN, OUT> {

    /* JADX INFO: renamed from: d */
    private Map<String, a> f7487d;

    @Override // com.bykv.p021vk.openvk.preload.p022a.AbstractC0714d
    /* JADX INFO: renamed from: a */
    public final void mo7319a(Object... objArr) {
        Object obj;
        super.mo7319a(objArr);
        if (objArr == null || objArr.length != 1 || (obj = objArr[0]) == null) {
            C4745jp.m28050f("args error");
            return;
        }
        try {
            this.f7487d = (Map) obj;
        } catch (ClassCastException e) {
            yg1.m33712n(e);
        }
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.l$a */
    public static final class a {

        /* JADX INFO: renamed from: a */
        List<C0718h> f7488a = new ArrayList();

        /* JADX INFO: renamed from: a */
        public final a m7348a(C0718h c0718h) {
            this.f7488a.add(c0718h);
            return this;
        }

        /* JADX INFO: renamed from: a */
        public final a m7349a(List<C0718h> list) {
            this.f7488a.addAll(list);
            return this;
        }
    }

    /* JADX INFO: renamed from: com.bykv.vk.openvk.preload.a.l$b */
    public static final class b {

        /* JADX INFO: renamed from: b */
        private AbstractC0711a f7490b;

        /* JADX INFO: renamed from: a */
        private Map<String, a> f7489a = new HashMap();

        /* JADX INFO: renamed from: a */
        public final C0718h m7350a(Class<? extends AbstractC0722l> cls) {
            return C0718h.a.m7331a().m7336a(cls).m7337a(this.f7489a).m7335a(this.f7490b).m7338b();
        }

        /* JADX INFO: renamed from: a */
        public final a m7351a(String str) {
            if (!this.f7489a.containsKey(str)) {
                a aVar = new a();
                this.f7489a.put(str, aVar);
                return aVar;
            }
            C5271oa.m30736f("duplicated branch name");
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7346a(List<C0718h> list) {
        return !list.isEmpty() && list.get(list.size() - 1).f7475a == C0716f.class;
    }

    /* JADX INFO: renamed from: a */
    public final Map<String, a> m7347a() {
        return this.f7487d;
    }
}
