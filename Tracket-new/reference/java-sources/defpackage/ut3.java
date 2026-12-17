package defpackage;

import android.util.Log;
import androidx.window.core.VerificationMode;
import androidx.window.core.WindowStrictModeException;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ut3 extends x6g {
    public final Object h;
    public final String i;
    public final VerificationMode j;
    public final WindowStrictModeException k;

    public ut3(Object obj, String str, en6 en6Var, VerificationMode verificationMode) {
        Collection collectionAsList;
        this.h = obj;
        this.i = str;
        this.j = verificationMode;
        WindowStrictModeException windowStrictModeException = new WindowStrictModeException(str + " value: " + obj);
        StackTraceElement[] stackTrace = windowStrictModeException.getStackTrace();
        stackTrace.getClass();
        int length = stackTrace.length + (-2);
        length = length < 0 ? 0 : length;
        if (length < 0) {
            tw2.m(ma5.l("Requested element count ", length, " is less than zero."));
            throw null;
        }
        if (length == 0) {
            collectionAsList = ih3.A;
        } else {
            int length2 = stackTrace.length;
            if (length >= length2) {
                collectionAsList = c10.p0(stackTrace);
            } else if (length == 1) {
                collectionAsList = pc1.n(stackTrace[length2 - 1]);
            } else {
                collectionAsList = Arrays.asList(c10.D(stackTrace, length2 - length, length2));
                collectionAsList.getClass();
            }
        }
        windowStrictModeException.setStackTrace((StackTraceElement[]) collectionAsList.toArray(new StackTraceElement[0]));
        this.k = windowStrictModeException;
    }

    @Override // defpackage.x6g
    public final Object c() throws WindowStrictModeException {
        int iOrdinal = this.j.ordinal();
        if (iOrdinal == 0) {
            throw this.k;
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                return null;
            }
            pw1.a();
            return null;
        }
        Log.d("tz9", this.i + " value: " + this.h);
        return null;
    }
}
