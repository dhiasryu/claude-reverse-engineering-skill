package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0944ra;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0969uq;
import com.bytedance.adsdk.kgy.ahm.p049uq.ahm;
import java.util.Deque;
import java.util.LinkedList;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.rz.kgy.gf */
/* JADX INFO: loaded from: classes.dex */
public class C0962gf extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        kgy kgyVarPollFirst;
        if (')' != kgy(i, str)) {
            return kgyVar.kgy(str, i, deque);
        }
        LinkedList<kgy> linkedList = new LinkedList();
        while (true) {
            kgyVarPollFirst = deque.pollFirst();
            if (kgyVarPollFirst == null || kgyVarPollFirst.kgy() == EnumC0969uq.LEFT_PAREN || ((kgyVarPollFirst instanceof C0944ra) && kgyVarPollFirst.kgy() == ahm.METHOD && !((C0944ra) kgyVarPollFirst).m7833rz())) {
                break;
            }
            linkedList.addFirst(kgyVarPollFirst);
        }
        if (kgyVarPollFirst == null) {
            C5271oa.m30736f(str.substring(0, i));
            return 0;
        }
        if (kgyVarPollFirst.kgy() != ahm.METHOD) {
            deque.push(com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(linkedList, str, i));
            return i + 1;
        }
        C0944ra c0944ra = (C0944ra) kgyVarPollFirst;
        LinkedList linkedList2 = new LinkedList();
        LinkedList linkedList3 = new LinkedList();
        for (kgy kgyVar2 : linkedList) {
            if (kgyVar2.kgy() == EnumC0969uq.COMMA) {
                linkedList2.add(com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(linkedList3, str, i));
                linkedList3.clear();
            } else {
                linkedList3.addLast(kgyVar2);
            }
        }
        if (!linkedList3.isEmpty()) {
            linkedList2.add(com.bytedance.adsdk.kgy.ahm.p047ct.ahm.kgy(linkedList3, str, i));
        }
        c0944ra.kgy((kgy[]) linkedList2.toArray(new kgy[linkedList2.size()]));
        c0944ra.kgy(true);
        int i2 = i + 1;
        deque.push(c0944ra);
        return i2;
    }
}
