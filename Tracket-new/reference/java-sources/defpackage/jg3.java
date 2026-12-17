package defpackage;

import android.os.Handler;
import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jg3 implements if2 {
    public final /* synthetic */ cv5 A;

    public jg3(EmojiCompatInitializer emojiCompatInitializer, cv5 cv5Var) {
        this.A = cv5Var;
    }

    @Override // defpackage.if2
    public final void onResume(xu5 xu5Var) {
        Handler.createAsync(Looper.getMainLooper()).postDelayed(new cvc((byte) 1), 500L);
        this.A.f(this);
    }
}
