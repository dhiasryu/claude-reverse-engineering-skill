package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0946sx;
import java.util.Deque;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        if ('\'' != kgy(i, str)) {
            return kgyVar.kgy(str, i, deque);
        }
        int i2 = i + 1;
        int length = str.length();
        int i3 = i2;
        while (i3 < length && kgy(i3, str) != '\'') {
            i3++;
        }
        if (kgy(i3, str) != '\'') {
            throw new com.bytedance.adsdk.kgy.kgy.kgy("String expression not surrounded by '", str.substring(i));
        }
        deque.push(new C0946sx(str.substring(i2, i3)));
        return i3 + 1;
    }
}
