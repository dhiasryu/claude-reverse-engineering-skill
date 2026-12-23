package com.inmobi.media;

import android.content.Context;
import android.media.MediaPlayer;
import android.view.Surface;
import android.widget.RelativeLayout;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.DispatchException;
import p000.or2;

/* JADX INFO: loaded from: classes3.dex */
public final class al0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f30264a;

    /* JADX INFO: renamed from: b */
    public final MediaPlayer f30265b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3047am f30266c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f30267d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f30268e;

    /* JADX INFO: renamed from: f */
    public final C3388jw f30269f;

    /* JADX INFO: renamed from: g */
    public Surface f30270g;

    /* JADX INFO: renamed from: h */
    public ua0 f30271h;

    /* JADX INFO: renamed from: i */
    public final hk0 f30272i;

    /* JADX INFO: renamed from: j */
    public final zk0 f30273j;

    public al0(p000.a40 a40Var, MediaPlayer mediaPlayer, RelativeLayout relativeLayout, bk0 bk0Var, InterfaceC3047am interfaceC3047am) {
        a40Var.getClass();
        this.f30264a = a40Var;
        this.f30265b = mediaPlayer;
        this.f30266c = interfaceC3047am;
        this.f30267d = new AtomicBoolean(false);
        this.f30268e = new ArrayList();
        Context context = relativeLayout.getContext();
        context.getClass();
        C3150dd c3150dd = new C3150dd(context);
        this.f30269f = new C3388jw(c3150dd, relativeLayout, mediaPlayer, interfaceC3047am);
        this.f30272i = new hk0(a40Var, c3150dd, bk0Var.f30551e);
        this.f30273j = new zk0(this);
    }

    /* JADX INFO: renamed from: a */
    public final void m21502a() throws IllegalAccessException, DispatchException, InvocationTargetException {
        if (this.f30270g != null && this.f30267d.get()) {
            d20 d20Var = (d20) this.f30272i.f31454d.getValue();
            d20Var.f30733f.set(false);
            d20Var.m21826a();
        } else {
            d20 d20Var2 = (d20) this.f30272i.f31454d.getValue();
            ((or2) d20Var2.f30729b).m30918g(xl0.HIDDEN);
            d20Var2.m21827b();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m21503b() {
        AbstractC3405kc.m22351a(this.f30268e);
        C3388jw c3388jw = this.f30269f;
        c3388jw.f31773e = null;
        c3388jw.f31769a.setSurfaceTextureListener(null);
        c3388jw.f31771c.setOnVideoSizeChangedListener(null);
        ((d20) this.f30272i.f31454d.getValue()).m21827b();
        Surface surface = this.f30270g;
        if (surface != null) {
            surface.release();
        }
        this.f30270g = null;
        this.f30271h = null;
    }
}
