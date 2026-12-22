package p067d1;

import android.annotation.TargetApi;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: d1.a */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C7090a {

    /* JADX INFO: renamed from: a */
    public final int f29046a;

    /* JADX INFO: renamed from: b */
    public final ByteBuffer f29047b;

    public C7090a(int i9, ByteBuffer byteBuffer) {
        this.f29046a = i9;
        this.f29047b = byteBuffer;
    }

    public boolean equals(Object obj) {
        return obj != null && (obj instanceof C7090a) && this.f29046a == ((C7090a) obj).f29046a;
    }

    public int hashCode() {
        return this.f29046a;
    }
}
