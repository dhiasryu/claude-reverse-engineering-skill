package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.qk0;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.C4745jp;
import p000.eh3;
import p000.fw1;
import p000.i63;
import p000.vc1;

/* JADX INFO: loaded from: classes3.dex */
public final class qk0 {

    /* JADX INFO: renamed from: a */
    public final MediaPlayer f32821a;

    /* JADX INFO: renamed from: b */
    public final p000.a40 f32822b;

    /* JADX INFO: renamed from: c */
    public final long f32823c;

    /* JADX INFO: renamed from: d */
    public final fw1 f32824d;

    /* JADX INFO: renamed from: e */
    public final AtomicBoolean f32825e;

    /* JADX INFO: renamed from: f */
    public vc1 f32826f;

    /* JADX INFO: renamed from: g */
    public int f32827g;

    public qk0(MediaPlayer mediaPlayer, p000.a40 a40Var, long j, fw1 fw1Var) {
        a40Var.getClass();
        fw1Var.getClass();
        this.f32821a = mediaPlayer;
        this.f32822b = a40Var;
        this.f32823c = j;
        this.f32824d = fw1Var;
        this.f32825e = new AtomicBoolean(false);
        this.f32827g = -1;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0084  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:47:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m22813a(qk0 qk0Var, p000.d30 d30Var) throws Throwable {
        ok0 ok0Var;
        boolean zIsPlaying;
        int currentPosition;
        Object objEmit;
        int i;
        Object objEmit2;
        int i2;
        Object objEmit3;
        if (d30Var instanceof ok0) {
            ok0Var = (ok0) d30Var;
            int i3 = ok0Var.f32495e;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ok0Var.f32495e = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ok0Var = new ok0(qk0Var, d30Var);
            }
        } else {
            ok0Var = new ok0(qk0Var, d30Var);
        }
        Object obj = ok0Var.f32493c;
        int i4 = ok0Var.f32495e;
        p000.b40 b40Var = p000.b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (i4 == 0) {
            p000.h60.m26901F(obj);
            try {
                zIsPlaying = qk0Var.f32821a.isPlaying();
            } catch (IllegalStateException unused) {
                zIsPlaying = false;
            }
            if (zIsPlaying) {
                currentPosition = qk0Var.f32821a.getCurrentPosition();
                int duration = qk0Var.f32821a.getDuration();
                if (duration != -1) {
                    int i5 = duration > 0 ? (currentPosition * 100) / duration : 0;
                    if (qk0Var.f32827g == 4 && i5 < 25) {
                        qk0Var.f32827g = -1;
                    }
                    ok0Var.f32491a = currentPosition;
                    ok0Var.f32492b = i5;
                    ok0Var.f32495e = 1;
                    if (qk0Var.f32827g >= 0) {
                        objEmit = i63Var;
                    } else {
                        qk0Var.f32827g = 0;
                        objEmit = qk0Var.f32824d.emit(new vk0("VideoProgressTracker", duration), ok0Var);
                        if (objEmit != b40Var) {
                            objEmit = i63Var;
                        }
                    }
                    if (objEmit == b40Var) {
                        return b40Var;
                    }
                    i = i5;
                    ok0Var.f32491a = currentPosition;
                    ok0Var.f32492b = i;
                    ok0Var.f32495e = 2;
                    if (qk0Var.m22816a(i, 25, 1)) {
                        qk0Var.f32827g = 1;
                        objEmit2 = qk0Var.f32824d.emit(hj0.f31449a, ok0Var);
                        if (objEmit2 != b40Var) {
                            objEmit2 = i63Var;
                        }
                    } else if (qk0Var.m22816a(i, 50, 2)) {
                        qk0Var.f32827g = 2;
                        objEmit2 = qk0Var.f32824d.emit(tk0.f33384a, ok0Var);
                        if (objEmit2 != b40Var) {
                            objEmit2 = i63Var;
                        }
                    } else if (qk0Var.m22816a(i, 75, 3)) {
                        qk0Var.f32827g = 3;
                        objEmit2 = qk0Var.f32824d.emit(cl0.f30670a, ok0Var);
                        if (objEmit2 != b40Var) {
                            objEmit2 = i63Var;
                        }
                    } else {
                        objEmit2 = i63Var;
                    }
                    if (objEmit2 == b40Var) {
                        return b40Var;
                    }
                    i2 = currentPosition;
                    ok0Var.f32495e = 3;
                    if (qk0Var.f32827g != 4) {
                        objEmit3 = i63Var;
                    } else {
                        objEmit3 = i63Var;
                    }
                    if (objEmit3 == b40Var) {
                        return b40Var;
                    }
                }
            }
        } else if (i4 == 1) {
            i = ok0Var.f32492b;
            int i6 = ok0Var.f32491a;
            p000.h60.m26901F(obj);
            currentPosition = i6;
            ok0Var.f32491a = currentPosition;
            ok0Var.f32492b = i;
            ok0Var.f32495e = 2;
            if (qk0Var.m22816a(i, 25, 1)) {
                qk0Var.f32827g = 1;
                objEmit2 = qk0Var.f32824d.emit(hj0.f31449a, ok0Var);
                if (objEmit2 != b40Var) {
                    objEmit2 = i63Var;
                }
            } else if (qk0Var.m22816a(i, 50, 2)) {
                qk0Var.f32827g = 2;
                objEmit2 = qk0Var.f32824d.emit(tk0.f33384a, ok0Var);
                if (objEmit2 != b40Var) {
                    objEmit2 = i63Var;
                }
            } else if (qk0Var.m22816a(i, 75, 3)) {
                qk0Var.f32827g = 3;
                objEmit2 = qk0Var.f32824d.emit(cl0.f30670a, ok0Var);
                if (objEmit2 != b40Var) {
                    objEmit2 = i63Var;
                }
            } else {
                objEmit2 = i63Var;
            }
            if (objEmit2 == b40Var) {
                return b40Var;
            }
            i2 = currentPosition;
            ok0Var.f32495e = 3;
            if (qk0Var.f32827g != 4) {
                objEmit3 = i63Var;
            } else {
                objEmit3 = i63Var;
            }
            if (objEmit3 == b40Var) {
                return b40Var;
            }
        } else if (i4 == 2) {
            i = ok0Var.f32492b;
            i2 = ok0Var.f32491a;
            p000.h60.m26901F(obj);
            ok0Var.f32495e = 3;
            if (qk0Var.f32827g != 4 || (objEmit3 = qk0Var.f32824d.emit(new ik0(i2, i), ok0Var)) != b40Var) {
                objEmit3 = i63Var;
            }
            if (objEmit3 == b40Var) {
                return b40Var;
            }
        } else {
            if (i4 != 3) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        return i63Var;
    }

    /* JADX INFO: renamed from: b */
    public final void m22817b() {
        if (this.f32825e.getAndSet(true)) {
            return;
        }
        this.f32826f = eh3.m25811r(this.f32822b, null, new pk0(this, null), 3);
        m22815a();
    }

    /* JADX INFO: renamed from: c */
    public final void m22818c() {
        if (this.f32825e.getAndSet(false)) {
            this.f32821a.setOnCompletionListener(null);
            AbstractC3300hg.m22141a(this.f32826f);
            this.f32826f = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m22815a() {
        this.f32821a.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: sr3
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                qk0.m22814a(qk0.this, mediaPlayer);
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public static final void m22814a(qk0 qk0Var, MediaPlayer mediaPlayer) {
        qk0Var.f32827g = 4;
        eh3.m25811r(qk0Var.f32822b, null, new nk0(qk0Var, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22816a(int i, int i2, int i3) {
        return i3 >= -1 && i3 <= 4 && i >= i2 && this.f32827g == i3 - 1;
    }
}
