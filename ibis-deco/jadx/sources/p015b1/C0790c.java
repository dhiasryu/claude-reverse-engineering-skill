package p015b1;

import android.animation.TimeAnimator;
import android.annotation.TargetApi;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p002a1.C0013k;
import p002a1.C0016n;
import p002a1.RunnableC0014l;

/* JADX INFO: renamed from: b1.c */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C0790c implements TimeAnimator.TimeListener {

    /* JADX INFO: renamed from: a */
    @Nullable
    public TimeAnimator f616a = null;

    /* JADX INFO: renamed from: b */
    public boolean f617b = true;

    /* JADX INFO: renamed from: c */
    public boolean f618c = false;

    /* JADX INFO: renamed from: d */
    public long f619d = 0;

    /* JADX INFO: renamed from: e */
    public long f620e = 0;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final a f621f;

    /* JADX INFO: renamed from: b1.c$a */
    public interface a {
    }

    public C0790c(@NonNull a aVar) {
        this.f621f = aVar;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public void onTimeUpdate(TimeAnimator timeAnimator, long j9, long j10) {
        if (this.f618c) {
            return;
        }
        if (this.f617b) {
            this.f617b = false;
            C0013k c0013k = (C0013k) this.f621f;
            c0013k.f68m.post(new RunnableC0014l(c0013k, new C0016n(c0013k, this.f619d)));
            return;
        }
        long j11 = this.f620e + (j10 * 1000);
        this.f620e = j11;
        C0013k c0013k2 = (C0013k) this.f621f;
        c0013k2.f68m.post(new RunnableC0014l(c0013k2, new C0016n(c0013k2, this.f619d + j11)));
    }
}
