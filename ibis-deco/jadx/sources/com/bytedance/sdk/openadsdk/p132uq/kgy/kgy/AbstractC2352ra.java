package com.bytedance.sdk.openadsdk.p132uq.kgy.kgy;

import java.util.HashSet;
import p000.ep3;
import p000.yo3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.uq.kgy.kgy.ra */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2352ra<D> extends ep3 {
    private static final HashSet<String> kgy;

    static {
        HashSet<String> hashSet = new HashSet<>();
        kgy = hashSet;
        hashSet.add("play_start");
        hashSet.add("feed_play");
        hashSet.add("feed_continue");
        hashSet.add("feed_pause");
        hashSet.add("feed_break");
        hashSet.add("feed_over");
    }

    public AbstractC2352ra(String str, yo3 yo3Var) {
        super(str, yo3Var);
    }

    @Override // p000.ep3
    /* JADX INFO: renamed from: yo */
    public final int mo11645yo() {
        if ((this instanceof twf) || ahm() == 1) {
            return 4;
        }
        boolean z = this instanceof C2348gf;
        if (z) {
            if (kgy.contains(((C2348gf) this).m11643fi())) {
                return 3;
            }
        }
        return z ? 2 : 1;
    }

    public AbstractC2352ra(String str, D d) {
        super(str, d);
    }
}
