package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0949vs;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Deque;
import p000.C5271oa;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.rz.kgy.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0966yo extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        char cKgy;
        if (!kgy(str, i, deque)) {
            return kgyVar.kgy(str, i, deque);
        }
        int i2 = kgy(i, str) == '-' ? i + 1 : i;
        boolean z = false;
        while (true) {
            cKgy = kgy(i2, str);
            if (!com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7835rz(cKgy) && (z || cKgy != '.')) {
                break;
            }
            i2++;
            if (cKgy == '.') {
                z = true;
            }
        }
        if (cKgy != '.') {
            deque.push(new C0949vs(str.substring(i, i2)));
            return i2;
        }
        C5271oa.m30736f("Illegal negative number format, problem interval:".concat(str.substring(i, i2)));
        return 0;
    }

    private boolean kgy(String str, int i, Deque<kgy> deque) {
        if ('-' == kgy(i, str)) {
            if (deque.peek() != null && !EnumC0968rz.kgy(deque.peek().kgy())) {
                return false;
            }
            if (com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7835rz(kgy(i + 1, str))) {
                return true;
            }
            C5271oa.m30736f("Unrecognized - symbol, not a negative number or operator, problem range:".concat(str.substring(0, i)));
            return false;
        }
        return com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7835rz(kgy(i, str));
    }
}
