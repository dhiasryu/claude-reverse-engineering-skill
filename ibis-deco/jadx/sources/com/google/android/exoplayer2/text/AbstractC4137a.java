package com.google.android.exoplayer2.text;

import java.nio.ByteBuffer;
import p108h2.AbstractC7428g;
import p300w2.AbstractC9101g;
import p300w2.C9100f;
import p300w2.InterfaceC9097c;
import p300w2.InterfaceC9098d;

/* JADX INFO: renamed from: com.google.android.exoplayer2.text.a */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4137a extends AbstractC7428g<C9100f, AbstractC9101g, SubtitleDecoderException> implements InterfaceC9098d {
    protected AbstractC4137a(String str) {
        super(new C9100f[2], new AbstractC9101g[2]);
        m23786u(1024);
    }

    /* JADX INFO: renamed from: A */
    protected final void m4591A(AbstractC9101g abstractC9101g) {
        super.m23785r(abstractC9101g);
    }

    /* JADX INFO: renamed from: z */
    protected abstract InterfaceC9097c mo206z(byte[] bArr, int i9, boolean z8) throws SubtitleDecoderException;

    @Override // p300w2.InterfaceC9098d
    /* JADX INFO: renamed from: a */
    public void mo4592a(long j9) {
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // p108h2.AbstractC7428g
    /* JADX INFO: renamed from: v, reason: merged with bridge method [inline-methods] */
    public final C9100f mo4593g() {
        return new C9100f();
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // p108h2.AbstractC7428g
    /* JADX INFO: renamed from: w, reason: merged with bridge method [inline-methods] */
    public final AbstractC9101g mo4594h() {
        return new C4138b(this);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // p108h2.AbstractC7428g
    /* JADX INFO: renamed from: x, reason: merged with bridge method [inline-methods] */
    public final SubtitleDecoderException mo4595i(Throwable th) {
        return new SubtitleDecoderException("Unexpected decode error", th);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // p108h2.AbstractC7428g
    /* JADX INFO: renamed from: y, reason: merged with bridge method [inline-methods] */
    public final SubtitleDecoderException mo4596j(C9100f c9100f, AbstractC9101g abstractC9101g, boolean z8) {
        try {
            ByteBuffer byteBuffer = c9100f.f30326c;
            abstractC9101g.m31013n(c9100f.f30327d, mo206z(byteBuffer.array(), byteBuffer.limit(), z8), c9100f.f38687f);
            abstractC9101g.m23752g(Integer.MIN_VALUE);
            return null;
        } catch (SubtitleDecoderException e9) {
            return e9;
        }
    }
}
