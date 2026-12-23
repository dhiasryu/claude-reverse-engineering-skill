package p000;

import java.io.Closeable;

/* JADX INFO: loaded from: classes.dex */
public interface cv2 extends Closeable {
    av2 getWritableDatabase();

    void setWriteAheadLoggingEnabled(boolean z);
}
