package p000;

import android.system.ErrnoException;
import android.system.OsConstants;

/* JADX INFO: loaded from: classes3.dex */
public abstract class iq0 {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static boolean m27483b(Throwable th) {
        return (th instanceof ErrnoException) && ((ErrnoException) th).errno == OsConstants.EACCES;
    }
}
