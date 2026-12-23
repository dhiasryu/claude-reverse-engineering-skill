package p000;

import android.os.ParcelFileDescriptor;
import java.io.PushbackInputStream;

/* JADX INFO: loaded from: classes3.dex */
public final class i74 extends PushbackInputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ j74 f41550a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i74(j74 j74Var, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        super(autoCloseInputStream, 1);
        this.f41550a = j74Var;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f41550a.f42767c.m14206a();
        super.close();
    }
}
