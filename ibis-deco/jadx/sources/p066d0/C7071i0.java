package p066d0;

import android.os.Handler;
import android.os.Looper;
import androidx.annotation.NonNull;
import java.util.concurrent.atomic.AtomicReference;
import p024c0.InterfaceC0836c;
import p024c0.InterfaceC0838d;
import p024c0.InterfaceC0842f;

/* JADX INFO: renamed from: d0.i0 */
/* JADX INFO: loaded from: classes.dex */
public class C7071i0 {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Handler f28676a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b */
    @NonNull
    public final InterfaceC0836c f28677b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final AtomicReference<InterfaceC0838d> f28678c = new AtomicReference<>(null);

    /* JADX INFO: renamed from: d */
    @NonNull
    public final AtomicReference<InterfaceC0842f> f28679d = new AtomicReference<>(null);

    /* JADX INFO: renamed from: e */
    public boolean f28680e = false;

    public C7071i0(@NonNull InterfaceC0836c interfaceC0836c) {
        this.f28677b = interfaceC0836c;
    }
}
