package defpackage;

import android.content.DialogInterface;
import android.media.MediaCodec;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class lb extends Handler {
    public final /* synthetic */ byte a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lb(Object obj, Looper looper, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Object obj = null;
        switch (this.a) {
            case 0:
                int i = message.what;
                if (i == -3 || i == -2 || i == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.b).get(), message.what);
                    return;
                } else {
                    if (i == 1) {
                        ((DialogInterface) message.obj).dismiss();
                        return;
                    }
                    return;
                }
            case 1:
                v20 v20Var = (v20) this.b;
                int i2 = message.what;
                if (i2 == 1) {
                    u20 u20Var = (u20) message.obj;
                    try {
                        v20Var.A.queueInputBuffer(u20Var.a, 0, u20Var.b, u20Var.d, u20Var.e);
                        break;
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = v20Var.E;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    obj = u20Var;
                } else if (i2 == 2) {
                    u20 u20Var2 = (u20) message.obj;
                    int i3 = u20Var2.a;
                    MediaCodec.CryptoInfo cryptoInfo = u20Var2.c;
                    long j = u20Var2.d;
                    int i4 = u20Var2.e;
                    try {
                        if (Build.VERSION.SDK_INT < 31) {
                            synchronized (v20.I) {
                                v20Var.A.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                            }
                        } else {
                            v20Var.A.queueSecureInputBuffer(i3, 0, cryptoInfo, j, i4);
                        }
                        break;
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = v20Var.E;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    obj = u20Var2;
                } else if (i2 == 3) {
                    v20Var.F.c();
                } else if (i2 != 4) {
                    AtomicReference atomicReference3 = v20Var.E;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i2));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        v20Var.A.setParameters((Bundle) message.obj);
                        break;
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = v20Var.E;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (obj != null) {
                    ArrayDeque arrayDeque = v20.H;
                    synchronized (arrayDeque) {
                        arrayDeque.add(obj);
                        break;
                    }
                    return;
                }
                return;
            default:
                cqh cqhVar = (cqh) this.b;
                cqhVar.getClass();
                int i5 = message.what;
                if (i5 == 1) {
                    bqh bqhVar = (bqh) message.obj;
                    try {
                        cqhVar.A.queueInputBuffer(bqhVar.a, 0, bqhVar.b, bqhVar.d, bqhVar.e);
                        break;
                    } catch (RuntimeException e4) {
                        AtomicReference atomicReference5 = cqhVar.E;
                        while (!atomicReference5.compareAndSet(null, e4) && atomicReference5.get() == null) {
                        }
                    }
                    obj = bqhVar;
                } else if (i5 == 2) {
                    bqh bqhVar2 = (bqh) message.obj;
                    int i6 = bqhVar2.a;
                    MediaCodec.CryptoInfo cryptoInfo2 = bqhVar2.c;
                    long j2 = bqhVar2.d;
                    int i7 = bqhVar2.e;
                    try {
                        if (Build.VERSION.SDK_INT < 31) {
                            synchronized (cqh.I) {
                                cqhVar.A.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                            }
                        } else {
                            cqhVar.A.queueSecureInputBuffer(i6, 0, cryptoInfo2, j2, i7);
                        }
                        break;
                    } catch (RuntimeException e5) {
                        AtomicReference atomicReference6 = cqhVar.E;
                        while (!atomicReference6.compareAndSet(null, e5) && atomicReference6.get() == null) {
                        }
                    }
                    obj = bqhVar2;
                } else if (i5 == 3) {
                    cqhVar.F.a();
                } else if (i5 != 4) {
                    AtomicReference atomicReference7 = cqhVar.E;
                    IllegalStateException illegalStateException2 = new IllegalStateException(String.valueOf(i5));
                    while (!atomicReference7.compareAndSet(null, illegalStateException2) && atomicReference7.get() == null) {
                    }
                } else {
                    try {
                        cqhVar.A.setParameters((Bundle) message.obj);
                        break;
                    } catch (RuntimeException e6) {
                        AtomicReference atomicReference8 = cqhVar.E;
                        while (!atomicReference8.compareAndSet(null, e6) && atomicReference8.get() == null) {
                        }
                    }
                }
                if (obj != null) {
                    ArrayDeque arrayDeque2 = cqh.H;
                    synchronized (arrayDeque2) {
                        arrayDeque2.add(obj);
                        break;
                    }
                    return;
                }
                return;
        }
    }
}
