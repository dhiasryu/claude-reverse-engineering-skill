package p000;

import android.os.ParcelFileDescriptor;
import androidx.datastore.core.NativeSharedCounter;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class pv1 extends df1 implements ay0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f50281b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sv1 f50282c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pv1(sv1 sv1Var, int i) {
        super(0);
        this.f50281b = i;
        this.f50282c = sv1Var;
    }

    @Override // p000.ay0
    public final Object invoke() throws Throwable {
        ParcelFileDescriptor parcelFileDescriptorOpen;
        int i = this.f50281b;
        sv1 sv1Var = this.f50282c;
        switch (i) {
            case 0:
                File file = new File(sv1Var.f52771b.getAbsolutePath() + sv1Var.f52774e);
                sv1.m32199f(sv1Var, file);
                return file;
            case 1:
                System.loadLibrary("datastore_shared_counter");
                try {
                    parcelFileDescriptorOpen = ParcelFileDescriptor.open((File) new pv1(sv1Var, 0).invoke(), 939524096);
                    try {
                        int fd = parcelFileDescriptorOpen.getFd();
                        NativeSharedCounter nativeSharedCounter = fm2.f39148b;
                        if (nativeSharedCounter.nativeTruncateFile(fd) != 0) {
                            throw new IOException("Failed to truncate counter file");
                        }
                        long jNativeCreateSharedCounter = nativeSharedCounter.nativeCreateSharedCounter(fd);
                        if (jNativeCreateSharedCounter < 0) {
                            throw new IOException("Failed to mmap counter file");
                        }
                        fm2 fm2Var = new fm2(jNativeCreateSharedCounter);
                        parcelFileDescriptorOpen.close();
                        return fm2Var;
                    } catch (Throwable th) {
                        th = th;
                        if (parcelFileDescriptorOpen != null) {
                            parcelFileDescriptorOpen.close();
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    parcelFileDescriptorOpen = null;
                }
                break;
            default:
                File file2 = new File(sv1Var.f52771b.getAbsolutePath() + sv1Var.f52773d);
                sv1.m32199f(sv1Var, file2);
                return file2;
        }
    }
}
