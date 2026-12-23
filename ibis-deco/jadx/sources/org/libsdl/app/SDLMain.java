package org.libsdl.app;

import android.os.Process;

/* JADX INFO: loaded from: classes4.dex */
class SDLMain implements Runnable {
    @Override // java.lang.Runnable
    public void run() {
        try {
            Process.setThreadPriority(-4);
        } catch (Exception e) {
            e.toString();
        }
        SDLActivity.nativeInitMainThread();
        SDLActivity.mSingleton.main();
        SDLActivity.nativeCleanupMainThread();
        SDLActivity sDLActivity = SDLActivity.mSingleton;
        if (sDLActivity == null || sDLActivity.isFinishing()) {
            return;
        }
        SDLActivity.mSDLThread = null;
        SDLActivity.mSDLMainFinished = true;
        SDLActivity.mSingleton.finish();
    }
}
