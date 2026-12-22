package com.inmobi.media;

import android.annotation.SuppressLint;
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.drawable.Animatable2;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: com.inmobi.media.eh */
/* JADX INFO: loaded from: classes2.dex */
public final class C6330eh implements InterfaceC6332ej {

    /* JADX INFO: renamed from: a */
    AnimatedImageDrawable f25664a;

    /* JADX INFO: renamed from: b */
    private InterfaceC6332ej.a f25665b;

    @SuppressLint({"NewApi"})
    public C6330eh(String str) throws IOException {
        this.f25664a = (AnimatedImageDrawable) ImageDecoder.decodeDrawable(ImageDecoder.createSource(new File(str)));
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    @SuppressLint({"NewApi"})
    /* JADX INFO: renamed from: a */
    public final void mo20268a() {
        this.f25664a.registerAnimationCallback(new Animatable2.AnimationCallback() { // from class: com.inmobi.media.eh.1
            @Override // android.graphics.drawable.Animatable2.AnimationCallback
            public final void onAnimationEnd(Drawable drawable) {
                super.onAnimationEnd(drawable);
                C6330eh.this.f25664a.start();
            }

            @Override // android.graphics.drawable.Animatable2.AnimationCallback
            public final void onAnimationStart(Drawable drawable) {
                super.onAnimationStart(drawable);
            }
        });
        this.f25664a.start();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20271a(boolean z8) {
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: b */
    public final int mo20272b() {
        return this.f25664a.getIntrinsicWidth();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: c */
    public final int mo20273c() {
        return this.f25664a.getIntrinsicHeight();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: d */
    public final boolean mo20274d() {
        return this.f25664a.isRunning();
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: e */
    public final void mo20275e() {
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20269a(Canvas canvas, float f9, float f10) {
        canvas.translate(f9, f10);
        this.f25664a.draw(canvas);
    }

    @Override // com.inmobi.media.InterfaceC6332ej
    /* JADX INFO: renamed from: a */
    public final void mo20270a(InterfaceC6332ej.a aVar) {
        this.f25665b = aVar;
    }
}
