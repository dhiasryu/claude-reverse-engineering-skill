package p000;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzth;
import com.google.android.gms.internal.ads.zzub;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class x81 implements i54 {

    /* JADX INFO: renamed from: a */
    public long f56306a;

    /* JADX INFO: renamed from: b */
    public long f56307b;

    /* JADX INFO: renamed from: c */
    public Object f56308c;

    public x81(zzub zzubVar) {
        this.f56306a = -9223372036854775807L;
        this.f56307b = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: a */
    public void m33371a() {
        long height;
        Map map = (Map) this.f56308c;
        map.size();
        if (this.f56306a > this.f56307b) {
            Iterator it = map.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                long j = this.f56306a;
                Bitmap bitmap = ((BitmapDrawable) entry.getValue()).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.f56306a = j - height;
                it.remove();
                if (this.f56306a <= this.f56307b) {
                    break;
                }
            }
            map.size();
        }
    }

    /* JADX INFO: renamed from: b */
    public void m33372b(String str, Drawable drawable) {
        long height;
        Map map = (Map) this.f56308c;
        try {
            long height2 = 0;
            if (map.containsKey(str)) {
                long j = this.f56306a;
                Bitmap bitmap = ((BitmapDrawable) map.get(str)).getBitmap();
                if (bitmap == null) {
                    height = 0;
                } else {
                    height = bitmap.getHeight() * bitmap.getRowBytes();
                }
                this.f56306a = j - height;
            }
            map.put(str, drawable);
            long j2 = this.f56306a;
            Bitmap bitmap2 = ((BitmapDrawable) drawable).getBitmap();
            if (bitmap2 != null) {
                height2 = bitmap2.getHeight() * bitmap2.getRowBytes();
            }
            this.f56306a = j2 + height2;
            m33371a();
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }

    /* JADX INFO: renamed from: c */
    public void m33373c(Exception exc) throws Exception {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.f56308c) == null) {
            this.f56308c = exc;
        }
        if (this.f56306a == -9223372036854775807L) {
            synchronized (zzth.f26047o) {
                z = zzth.f26049q > 0;
            }
            if (!z) {
                this.f56306a = 200 + jElapsedRealtime;
            }
        }
        long j = this.f56306a;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.f56307b = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.f56308c;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.f56308c;
        this.f56308c = null;
        this.f56306a = -9223372036854775807L;
        this.f56307b = -9223372036854775807L;
        throw exc3;
    }

    @Override // p000.i54
    /* JADX INFO: renamed from: j */
    public void mo27235j(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = ((FileChannel) this.f56308c).map(FileChannel.MapMode.READ_ONLY, this.f56306a + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // p000.i54
    public long zza() {
        return this.f56307b;
    }

    public x81(FileChannel fileChannel, long j, long j2) {
        this.f56308c = fileChannel;
        this.f56306a = j;
        this.f56307b = j2;
    }
}
