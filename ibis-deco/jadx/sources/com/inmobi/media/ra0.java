package com.inmobi.media;

import java.io.ByteArrayOutputStream;
import java.io.UnsupportedEncodingException;

/* JADX INFO: loaded from: classes3.dex */
public final class ra0 extends ByteArrayOutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sa0 f32988a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ra0(sa0 sa0Var, int i) {
        super(i);
        this.f32988a = sa0Var;
    }

    @Override // java.io.ByteArrayOutputStream
    public final synchronized String toString() {
        int i;
        i = ((ByteArrayOutputStream) this).count;
        if (i > 0) {
            int i2 = i - 1;
            if (((ByteArrayOutputStream) this).buf[i2] == 13) {
                i = i2;
            }
        }
        try {
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
        return new String(((ByteArrayOutputStream) this).buf, 0, i, this.f32988a.f33159b.name());
    }
}
