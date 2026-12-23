package com.bytedance.adsdk.kgy.ahm.kgy;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class kgy {
    private Object[] ahm;
    private String kgy;

    public Object[] ahm() {
        return this.ahm;
    }

    public String kgy() {
        return this.kgy;
    }

    public String toString() {
        return "MethodResult{methodName='" + this.kgy + "', args=" + Arrays.toString(this.ahm) + '}';
    }

    public void kgy(String str) {
        this.kgy = str;
    }

    public void kgy(Object[] objArr) {
        this.ahm = objArr;
    }
}
