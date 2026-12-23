package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.p047ct.kgy;
import java.util.Deque;

/* JADX INFO: loaded from: classes.dex */
public abstract class noq {
    public int ahm(int i, String str) {
        while (kgy.kgy(kgy(i, str))) {
            i++;
        }
        return i;
    }

    public char kgy(int i, String str) {
        if (i >= str.length()) {
            return (char) 26;
        }
        return str.charAt(i);
    }

    public abstract int kgy(String str, int i, Deque<com.bytedance.adsdk.kgy.ahm.ahm.kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar);
}
