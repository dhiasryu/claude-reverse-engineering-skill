package com.inmobi.media;

import java.util.Arrays;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class hb0 extends ib0 {

    /* JADX INFO: renamed from: a */
    public final byte[] f31420a;

    public hb0(byte[] bArr) {
        bArr.getClass();
        this.f31420a = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof hb0) && mb1.m29961e(this.f31420a, ((hb0) obj).f31420a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f31420a);
    }

    public final String toString() {
        return AbstractC5618wx.m33254m("Success(encodedBytes=", Arrays.toString(this.f31420a), ")");
    }
}
