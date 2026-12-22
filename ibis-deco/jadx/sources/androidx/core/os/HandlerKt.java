package androidx.core.os;

import android.os.Handler;
import kotlin.jvm.internal.C8232k;
import p073d7.InterfaceC7165a;
import p304w6.C9136g;

/* JADX INFO: loaded from: classes.dex */
public final class HandlerKt {
    public static /* synthetic */ Runnable postAtTime$default(Handler postAtTime, long j9, Object obj, InterfaceC7165a action, int i9, Object obj2) {
        if ((i9 & 2) != 0) {
            obj = null;
        }
        C8232k.m26538f(postAtTime, "$this$postAtTime");
        C8232k.m26538f(action, "action");
        HandlerKt$postAtTime$runnable$1 handlerKt$postAtTime$runnable$1 = new HandlerKt$postAtTime$runnable$1(action);
        postAtTime.postAtTime(handlerKt$postAtTime$runnable$1, obj, j9);
        return handlerKt$postAtTime$runnable$1;
    }

    public static final Runnable postAtTime(Handler postAtTime, long j9, Object obj, InterfaceC7165a<C9136g> action) {
        C8232k.m26538f(postAtTime, "$this$postAtTime");
        C8232k.m26538f(action, "action");
        HandlerKt$postAtTime$runnable$1 handlerKt$postAtTime$runnable$1 = new HandlerKt$postAtTime$runnable$1(action);
        postAtTime.postAtTime(handlerKt$postAtTime$runnable$1, obj, j9);
        return handlerKt$postAtTime$runnable$1;
    }

    public static /* synthetic */ Runnable postDelayed$default(Handler postDelayed, long j9, Object obj, InterfaceC7165a action, int i9, Object obj2) {
        if ((i9 & 2) != 0) {
            obj = null;
        }
        C8232k.m26538f(postDelayed, "$this$postDelayed");
        C8232k.m26538f(action, "action");
        HandlerKt$postDelayed$runnable$1 handlerKt$postDelayed$runnable$1 = new HandlerKt$postDelayed$runnable$1(action);
        if (obj == null) {
            postDelayed.postDelayed(handlerKt$postDelayed$runnable$1, j9);
        } else {
            HandlerCompat.postDelayed(postDelayed, handlerKt$postDelayed$runnable$1, obj, j9);
        }
        return handlerKt$postDelayed$runnable$1;
    }

    public static final Runnable postDelayed(Handler postDelayed, long j9, Object obj, InterfaceC7165a<C9136g> action) {
        C8232k.m26538f(postDelayed, "$this$postDelayed");
        C8232k.m26538f(action, "action");
        HandlerKt$postDelayed$runnable$1 handlerKt$postDelayed$runnable$1 = new HandlerKt$postDelayed$runnable$1(action);
        if (obj == null) {
            postDelayed.postDelayed(handlerKt$postDelayed$runnable$1, j9);
        } else {
            HandlerCompat.postDelayed(postDelayed, handlerKt$postDelayed$runnable$1, obj, j9);
        }
        return handlerKt$postDelayed$runnable$1;
    }
}
