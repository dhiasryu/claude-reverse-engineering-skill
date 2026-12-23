package com.bytedance.adsdk.kgy.ahm.p048rz.kgy;

import com.bytedance.adsdk.kgy.ahm.ahm.kgy;
import com.bytedance.adsdk.kgy.ahm.ahm.kgy.C0939dg;
import com.bytedance.adsdk.kgy.ahm.p049uq.EnumC0968rz;
import java.util.Deque;
import p000.C4745jp;
import p000.ml0;

/* JADX INFO: renamed from: com.bytedance.adsdk.kgy.ahm.rz.kgy.fi */
/* JADX INFO: loaded from: classes.dex */
public class C0961fi extends noq {
    @Override // com.bytedance.adsdk.kgy.ahm.p048rz.kgy.noq
    public int kgy(String str, int i, Deque<kgy> deque, com.bytedance.adsdk.kgy.ahm.p048rz.kgy kgyVar) {
        if (!com.bytedance.adsdk.kgy.ahm.p047ct.kgy.m7836uq(kgy(i, str))) {
            return kgyVar.kgy(str, i, deque);
        }
        int i2 = i + 1;
        String str2 = new String(new char[]{kgy(i, str), kgy(i2, str)});
        if (EnumC0968rz.kgy(str2) != null) {
            deque.push(new C0939dg(EnumC0968rz.kgy(str2)));
            return i + 2;
        }
        String strValueOf = String.valueOf(kgy(i, str));
        if (EnumC0968rz.kgy(strValueOf) != null) {
            deque.push(new C0939dg(EnumC0968rz.kgy(strValueOf)));
            return i2;
        }
        C4745jp.m28052h(ml0.m30052s("Unrecognized:", strValueOf, "examine:"), str.substring(0, i));
        return 0;
    }
}
