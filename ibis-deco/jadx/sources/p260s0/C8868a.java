package p260s0;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: s0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8868a {

    /* JADX INFO: renamed from: a */
    public final List<HandlerThread> f37608a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public int f37609b;

    public C8868a(String str, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            HandlerThread handlerThread = new HandlerThread("com.five-corp." + str + "-" + i10);
            handlerThread.start();
            this.f37608a.add(handlerThread);
        }
        this.f37609b = 0;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public Handler m29959a() {
        Looper looperM29960b = m29960b();
        if (looperM29960b != null) {
            return new Handler(looperM29960b);
        }
        return null;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public Looper m29960b() {
        HandlerThread handlerThread;
        if (this.f37609b < this.f37608a.size()) {
            handlerThread = this.f37608a.get(this.f37609b);
            this.f37609b++;
        } else {
            if (this.f37608a.isEmpty()) {
                return null;
            }
            handlerThread = this.f37608a.get(0);
            this.f37609b = 1;
        }
        return handlerThread.getLooper();
    }
}
