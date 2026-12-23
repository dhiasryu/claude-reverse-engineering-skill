package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0937ay;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0951yo;
import java.util.Deque;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.rz.kgy.rz */
/* JADX INFO: loaded from: classes.dex */
public class C0964rz extends noq {
    private int kgy(String str, int i, Deque<kgy> deque) {
        int i2;
        int i3 = 0;
        while (true) {
            i2 = i3 + i;
            char cKgy = kgy(i2, str);
            if (!com.bytedance.adsdk.kgy.ahm.p047ct.kgy.ahm(cKgy) && !com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7835rz(cKgy) && '.' != cKgy && '[' != cKgy && ']' != cKgy && '_' != cKgy && '$' != cKgy) {
                break;
            }
            i3++;
        }
        String strSubstring = str.substring(i, i2);
        if (com.bytedance.adsdk.kgy.ahm.p049uq.kgy.kgy(strSubstring) != null) {
            deque.push(new C0951yo(strSubstring));
            return i2;
        }
        deque.push(new C0937ay(strSubstring));
        return i2;
    }

    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        char cKgy = kgy(i, str);
        if (!com.bytedance.adsdk.kgy.ahm.p047ct.kgy.ahm(cKgy) && cKgy != '$') {
            return kgyVar.kgy(str, i, deque);
        }
        return kgy(str, i, deque);
    }
}
