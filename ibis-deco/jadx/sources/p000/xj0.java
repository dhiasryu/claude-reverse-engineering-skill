package p000;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class xj0 implements yb0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ bg1 f56525a;

    public xj0(EmojiCompatInitializer emojiCompatInitializer, bg1 bg1Var) {
        this.f56525a = bg1Var;
    }

    @Override // p000.yb0
    public final void onResume(gg1 gg1Var) {
        (Build.VERSION.SDK_INT >= 28 ? s00.m31914a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new RunnableC0158c8(1), 500L);
        this.f56525a.mo1232b(this);
    }
}
