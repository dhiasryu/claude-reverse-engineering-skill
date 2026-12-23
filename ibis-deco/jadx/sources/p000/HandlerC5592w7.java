package p000;

import android.content.DialogInterface;
import android.content.Intent;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: w7 */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC5592w7 extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55404a;

    /* JADX INFO: renamed from: b */
    public Object f55405b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC5592w7(Object obj, Looper looper, int i) {
        super(looper);
        this.f55404a = i;
        this.f55405b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x0159  */
    /* JADX WARN: Code duplicated, block: B:127:0x0165 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:142:0x015c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:149:0x00c3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc A[ORIG_RETURN, RETURN] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        C0016af c0016af;
        ArrayDeque arrayDeque;
        z65 z65Var;
        ArrayDeque arrayDeque2;
        Object obj = null;
        switch (this.f55404a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.f55405b).get(), message.what);
                    return;
                } else {
                    if (i != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
            case 1:
                C0165cf c0165cf = (C0165cf) this.f55405b;
                c0165cf.getClass();
                int i2 = message.what;
                if (i2 != 0) {
                    if (i2 == 1) {
                        c0016af = (C0016af) message.obj;
                        int i3 = c0016af.f317a;
                        MediaCodec.CryptoInfo cryptoInfo = c0016af.f319c;
                        long j = c0016af.f320d;
                        int i4 = c0016af.f321e;
                        try {
                            synchronized (C0165cf.f3140h) {
                                c0165cf.f3141a.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                                break;
                            }
                        } catch (RuntimeException e) {
                            AtomicReference atomicReference = c0165cf.f3144d;
                            while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                            }
                        }
                    } else if (i2 != 2) {
                        AtomicReference atomicReference2 = c0165cf.f3144d;
                        IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i2));
                        while (!atomicReference2.compareAndSet(null, illegalStateException) && atomicReference2.get() == null) {
                        }
                    } else {
                        c0165cf.f3145e.m32753d();
                    }
                    if (obj != null) {
                        arrayDeque = C0165cf.f3139g;
                        synchronized (arrayDeque) {
                            arrayDeque.add(obj);
                            break;
                        }
                        return;
                    }
                    return;
                }
                c0016af = (C0016af) message.obj;
                try {
                    c0165cf.f3141a.queueInputBuffer(c0016af.f317a, 0, c0016af.f318b, c0016af.f320d, c0016af.f321e);
                    break;
                } catch (RuntimeException e2) {
                    AtomicReference atomicReference3 = c0165cf.f3144d;
                    while (!atomicReference3.compareAndSet(null, e2) && atomicReference3.get() == null) {
                    }
                }
                obj = c0016af;
                if (obj != null) {
                    arrayDeque = C0165cf.f3139g;
                    synchronized (arrayDeque) {
                        arrayDeque.add(obj);
                        return;
                    }
                }
                return;
            case 2:
                m33147a(message);
                return;
            case 3:
                m33148b(message);
                return;
            default:
                a75 a75Var = (a75) this.f55405b;
                a75Var.getClass();
                int i5 = message.what;
                if (i5 != 1) {
                    if (i5 == 2) {
                        z65Var = (z65) message.obj;
                        int i6 = z65Var.f57966a;
                        MediaCodec.CryptoInfo cryptoInfo2 = z65Var.f57968c;
                        long j2 = z65Var.f57969d;
                        int i7 = z65Var.f57970e;
                        try {
                            if (Build.VERSION.SDK_INT < 31) {
                                synchronized (a75.f208h) {
                                    a75Var.f209a.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                                }
                            } else {
                                a75Var.f209a.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                            }
                            break;
                        } catch (RuntimeException e3) {
                            AtomicReference atomicReference4 = a75Var.f212d;
                            while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                            }
                        }
                    } else if (i5 == 3) {
                        a75Var.f213e.m15114a();
                    } else if (i5 != 4) {
                        AtomicReference atomicReference5 = a75Var.f212d;
                        IllegalStateException illegalStateException2 = new IllegalStateException(String.valueOf(i5));
                        while (!atomicReference5.compareAndSet(null, illegalStateException2) && atomicReference5.get() == null) {
                        }
                    } else {
                        try {
                            a75Var.f209a.setParameters((Bundle) message.obj);
                            break;
                        } catch (RuntimeException e4) {
                            AtomicReference atomicReference6 = a75Var.f212d;
                            while (!atomicReference6.compareAndSet(null, e4) && atomicReference6.get() == null) {
                            }
                        }
                    }
                    if (obj != null) {
                        arrayDeque2 = a75.f207g;
                        synchronized (arrayDeque2) {
                            arrayDeque2.add(obj);
                            break;
                        }
                        return;
                    }
                    return;
                }
                z65Var = (z65) message.obj;
                try {
                    a75Var.f209a.queueInputBuffer(z65Var.f57966a, 0, z65Var.f57967b, z65Var.f57969d, z65Var.f57970e);
                    break;
                } catch (RuntimeException e5) {
                    AtomicReference atomicReference7 = a75Var.f212d;
                    while (!atomicReference7.compareAndSet(null, e5) && atomicReference7.get() == null) {
                    }
                }
                obj = z65Var;
                if (obj != null) {
                    arrayDeque2 = a75.f207g;
                    synchronized (arrayDeque2) {
                        arrayDeque2.add(obj);
                        return;
                    }
                }
                return;
        }
    }

    /* JADX INFO: renamed from: a */
    private final void m33147a(Message message) {
        C4385df c4385df = (C4385df) this.f55405b;
        int i = message.what;
        C0129bf c0129bf = null;
        if (i == 1) {
            C0129bf c0129bf2 = (C0129bf) message.obj;
            try {
                c4385df.f36794a.queueInputBuffer(c0129bf2.f2338a, 0, c0129bf2.f2339b, c0129bf2.f2341d, c0129bf2.f2342e);
            } catch (RuntimeException e) {
                AtomicReference atomicReference = c4385df.f36797d;
                while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                }
            }
            c0129bf = c0129bf2;
        } else if (i == 2) {
            C0129bf c0129bf3 = (C0129bf) message.obj;
            int i2 = c0129bf3.f2338a;
            MediaCodec.CryptoInfo cryptoInfo = c0129bf3.f2340c;
            long j = c0129bf3.f2341d;
            int i3 = c0129bf3.f2342e;
            try {
                synchronized (C4385df.f36793h) {
                    try {
                        c4385df.f36794a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (RuntimeException e2) {
                AtomicReference atomicReference2 = c4385df.f36797d;
                while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                }
            }
            c0129bf = c0129bf3;
        } else if (i == 3) {
            c4385df.f36798e.m32753d();
        } else if (i != 4) {
            AtomicReference atomicReference3 = c4385df.f36797d;
            IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
            while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
            }
        } else {
            try {
                c4385df.f36794a.setParameters((Bundle) message.obj);
            } catch (RuntimeException e3) {
                AtomicReference atomicReference4 = c4385df.f36797d;
                while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                }
            }
        }
        if (c0129bf != null) {
            ArrayDeque arrayDeque = C4385df.f36792g;
            synchronized (arrayDeque) {
                arrayDeque.add(c0129bf);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    private final void m33148b(Message message) {
        int size;
        gf0[] gf0VarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        kj1 kj1Var = (kj1) this.f55405b;
        while (true) {
            synchronized (kj1Var.f45806b) {
                try {
                    size = kj1Var.f45808d.size();
                    if (size <= 0) {
                        return;
                    }
                    gf0VarArr = new gf0[size];
                    kj1Var.f45808d.toArray(gf0VarArr);
                    kj1Var.f45808d.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                gf0 gf0Var = gf0VarArr[i];
                int size2 = ((ArrayList) gf0Var.f39968c).size();
                for (int i2 = 0; i2 < size2; i2++) {
                    jj1 jj1Var = (jj1) ((ArrayList) gf0Var.f39968c).get(i2);
                    if (!jj1Var.f43076d) {
                        jj1Var.f43074b.onReceive(kj1Var.f45805a, (Intent) gf0Var.f39967b);
                    }
                }
            }
        }
    }

    public /* synthetic */ HandlerC5592w7() {
        this.f55404a = 0;
    }
}
