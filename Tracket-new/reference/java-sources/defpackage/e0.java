package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Process;
import android.os.Trace;
import android.util.Log;
import android.view.ActionMode;
import androidx.media3.exoplayer.ExoPlaybackException;
import com.airbnb.lottie.a;
import com.google.android.gms.common.api.Status;
import com.google.android.play.core.review.ReviewException;
import java.io.InputStream;
import java.nio.MappedByteBuffer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.Semaphore;
import java.util.zip.ZipInputStream;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e0 implements Runnable {
    public final /* synthetic */ byte A;
    public final /* synthetic */ Object B;

    public /* synthetic */ e0(lm3 lm3Var, int i) {
        this.A = (byte) 19;
        this.B = lm3Var;
    }

    private final void a() {
        n54 n54Var = (n54) this.B;
        synchronized (n54Var.D) {
            if (n54Var.H == null) {
                return;
            }
            try {
                i64 i64VarC = n54Var.c();
                int i = i64VarC.f;
                if (i == 2) {
                    synchronized (n54Var.D) {
                    }
                }
                if (i != 0) {
                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                }
                try {
                    int i2 = zkb.a;
                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                    Context context = n54Var.A;
                    i64[] i64VarArr = {i64VarC};
                    leh lehVar = u0c.a;
                    Trace.beginSection("TypefaceCompat.createFromFontInfo");
                    try {
                        Typeface typefaceC = u0c.a.c(context, i64VarArr, 0);
                        Trace.endSection();
                        MappedByteBuffer mappedByteBufferD = neh.d(n54Var.A, i64VarC.a);
                        if (mappedByteBufferD == null || typefaceC == null) {
                            throw new RuntimeException("Unable to open file.");
                        }
                        try {
                            Trace.beginSection("EmojiCompat.MetadataRepo.create");
                            tg6 tg6Var = new tg6(typefaceC, h2h.d(mappedByteBufferD));
                            Trace.endSection();
                            Trace.endSection();
                            synchronized (n54Var.D) {
                                qfh qfhVar = n54Var.H;
                                if (qfhVar != null) {
                                    qfhVar.i(tg6Var);
                                }
                            }
                            n54Var.b();
                        } catch (Throwable th) {
                            int i3 = zkb.a;
                            Trace.endSection();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    int i4 = zkb.a;
                    Trace.endSection();
                    throw th3;
                }
            } catch (Throwable th4) {
                synchronized (n54Var.D) {
                    qfh qfhVar2 = n54Var.H;
                    if (qfhVar2 != null) {
                        qfhVar2.h(th4);
                    }
                    n54Var.b();
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        nqh nqhVarF;
        b6a b6aVar;
        lm3 lm3Var;
        Object obj;
        byte b = 3;
        byte b2 = 0;
        switch (this.A) {
            case 0:
                ((f0) this.B).b();
                return;
            case 1:
                ((nn5) this.B).invoke();
                return;
            case 2:
                wh whVar = (wh) this.B;
                oh ohVar = whVar.E;
                if (!ohVar.isAttachedToWindow()) {
                    whVar.i0 = false;
                    return;
                }
                Trace.beginSection("Compose:semantics:measureAndLayout");
                try {
                    ohVar.s(true);
                    Trace.endSection();
                    Trace.beginSection("Compose:semantics:checkForSemanticsChanges");
                    try {
                        whVar.j();
                        Trace.endSection();
                        whVar.i0 = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 3:
                ActionMode actionMode = ((vn) this.B).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                ((qo) this.B).invoke();
                return;
            case 5:
                ((qo) this.B).invoke();
                return;
            case 6:
                Activity activity = (Activity) this.B;
                ry ryVar = ry.a;
                gg ggVar = (gg) ry.b.getValue();
                s sVar = new s(1, ryVar, ry.class, "recordResult", "recordResult(Lcom/tracket/review/AndroidAppReviewResult;)V", 0, (byte) 7);
                ggVar.getClass();
                ihg ihgVar = (ihg) ggVar.a.B;
                String str = ihgVar.b;
                l4g l4gVar = ihg.c;
                l4gVar.a("requestInAppReview (%s)", str);
                xnh xnhVar = ihgVar.a;
                if (xnhVar == null) {
                    Object[] objArr = new Object[0];
                    if (Log.isLoggable("PlayCore", 6)) {
                        Log.e("PlayCore", l4g.c(l4gVar.B, "Play Store app is either not installed or not the official version", objArr));
                    }
                    Locale locale = Locale.getDefault();
                    HashMap map = qwc.a;
                    nqhVarF = z56.f(new ReviewException(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, map.containsKey(-1) ? ((String) map.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) qwc.b.get(-1)) + ")" : ""), null, null)));
                } else {
                    oza ozaVar = new oza();
                    xnhVar.a().post(new h5h(xnhVar, ozaVar, ozaVar, new r9f(ihgVar, ozaVar, ozaVar)));
                    nqhVarF = ozaVar.a;
                }
                nqhVarF.j(new x8(sVar, ggVar, activity, 1 == true ? 1 : 0));
                return;
            case 7:
                w20 w20Var = (w20) this.B;
                synchronized (w20Var.b) {
                    if (w20Var.l) {
                        return;
                    }
                    long j = w20Var.k - 1;
                    w20Var.k = j;
                    if (j > 0) {
                        return;
                    }
                    if (j >= 0) {
                        w20Var.a();
                        return;
                    }
                    IllegalStateException illegalStateException = new IllegalStateException();
                    synchronized (w20Var.b) {
                        try {
                            w20Var.m = illegalStateException;
                        } catch (Throwable th3) {
                            throw th3;
                        }
                        break;
                    }
                    return;
                }
            case 8:
                h30 h30Var = (h30) this.B;
                ((Context) h30Var.D).unregisterReceiver((g30) h30Var.E);
                return;
            case 9:
                g30 g30Var = (g30) this.B;
                if (g30Var.c.B) {
                    g30Var.a.A.I(3, false);
                    return;
                }
                return;
            case 10:
                ((a7e) this.B).k();
                return;
            case 11:
                xy5 xy5Var = (xy5) this.B;
                xy5Var.getClass();
                if (Thread.currentThread() == xy5Var.a) {
                    xy5Var.e(-1, new tw2((byte) 9));
                    return;
                }
                return;
            case 12:
                rm1 rm1Var = (rm1) this.B;
                Runnable runnable = rm1Var.B;
                if (runnable != null) {
                    runnable.run();
                    rm1Var.B = null;
                    return;
                }
                return;
            case 13:
                zm1.d((zm1) this.B);
                return;
            case 14:
                ad2 ad2Var = (ad2) this.B;
                ad2Var.L(ad2Var.s(), 1028, new xc2(b));
                ad2Var.G.d();
                return;
            case 15:
                id2 id2Var = (id2) this.B;
                if (id2Var.d0 >= 300000) {
                    ((ga6) id2Var.n.B).u1 = true;
                    id2Var.d0 = 0L;
                    return;
                }
                return;
            case 16:
                sh2 sh2Var = (sh2) this.B;
                if (!sh2Var.f.A || Build.VERSION.SDK_INT < 32 || (b6aVar = sh2Var.h) == null || !b6aVar.b || (lm3Var = sh2Var.a) == null) {
                    return;
                }
                lm3Var.H.b(10, null).b();
                return;
            case 17:
                ((bi2) this.B).i.d();
                return;
            case 18:
                cm3 cm3Var = (cm3) this.B;
                wu wuVar = cm3Var.C;
                Context context = cm3Var.e;
                String str2 = z3c.a;
                int iGenerateAudioSessionId = a50.g(context).generateAudioSessionId();
                if (iGenerateAudioSessionId == -1) {
                    iGenerateAudioSessionId = 0;
                }
                wuVar.getClass();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == ((cya) wuVar.c).a.getLooper()) {
                    obj = wuVar.e;
                } else {
                    bhh.p(looperMyLooper == ((cya) wuVar.b).a.getLooper());
                    obj = wuVar.f;
                }
                if (((Integer) obj).intValue() != iGenerateAudioSessionId) {
                    Integer numValueOf = Integer.valueOf(iGenerateAudioSessionId);
                    wuVar.f = numValueOf;
                    rj0 rj0Var = new rj0(wuVar, numValueOf, b2);
                    cya cyaVar = (cya) wuVar.c;
                    if (cyaVar.a.getLooper().getThread().isAlive()) {
                        cyaVar.d(rj0Var);
                    }
                    cya cyaVar2 = cm3Var.l.H;
                    cyaVar2.getClass();
                    bya byaVarC = cya.c();
                    Handler handler = cyaVar2.a;
                    Message messageObtainMessage = handler.obtainMessage(40, iGenerateAudioSessionId, 0);
                    byaVarC.a = messageObtainMessage;
                    messageObtainMessage.getClass();
                    handler.sendMessageAtFrontOfQueue(messageObtainMessage);
                    byaVarC.a();
                    return;
                }
                return;
            case 19:
                ad2 ad2Var2 = ((lm3) this.B).U;
                ad2Var2.L(ad2Var2.s(), 1034, new pw1((byte) 26));
                return;
            case 20:
                uw7 uw7Var = (uw7) this.B;
                try {
                    synchronized (uw7Var) {
                    }
                    try {
                        uw7Var.a.c(uw7Var.c, uw7Var.d);
                        return;
                    } finally {
                        uw7Var.a(true);
                    }
                } catch (ExoPlaybackException e) {
                    igg.f("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e);
                    wx3.r(e);
                    return;
                }
            case 21:
                ((vt1) this.B).accept(new hpc(ih3.A));
                return;
            case 22:
                a();
                return;
            case 23:
                Iterator it2 = ((t74) this.B).n.iterator();
                if (it2.hasNext()) {
                    throw ma5.f(it2);
                }
                return;
            case CharProperties.NONCHARACTER_CODE_POINT /* 24 */:
                ((zf4) this.B).invoke();
                return;
            case CharProperties.QUOTATION_MARK /* 25 */:
                c4c.b((InputStream) this.B);
                return;
            case CharProperties.RADICAL /* 26 */:
                c4c.b((ZipInputStream) this.B);
                return;
            case 27:
                a aVar = (a) this.B;
                Semaphore semaphore = aVar.k0;
                eq1 eq1Var = aVar.N;
                if (eq1Var != null) {
                    try {
                        semaphore.acquire();
                        eq1Var.m(aVar.B.a());
                        break;
                    } catch (InterruptedException unused) {
                    } finally {
                        semaphore.release();
                    }
                    return;
                }
                return;
            case CharProperties.TERMINAL_PUNCTUATION /* 28 */:
                ((y36) this.B).c();
                return;
            default:
                Runnable runnable2 = (Runnable) this.B;
                try {
                    Process.setThreadPriority(-4);
                    break;
                } catch (Throwable unused2) {
                }
                runnable2.run();
                return;
        }
    }

    public /* synthetic */ e0(lm3 lm3Var, uw7 uw7Var) {
        this.A = (byte) 20;
        this.B = uw7Var;
    }

    public /* synthetic */ e0(Object obj, byte b) {
        this.A = b;
        this.B = obj;
    }
}
