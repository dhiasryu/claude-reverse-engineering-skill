package com.facebook.bolts;

import java.io.PrintStream;
import java.io.PrintWriter;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import p313x6.C9210k;

/* JADX INFO: loaded from: classes.dex */
public final class AggregateException extends Exception {
    public static final Companion Companion = new Companion(null);
    private final List<Throwable> innerThrowables;
    private static final long serialVersionUID = 1;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public AggregateException(String str, List<? extends Throwable> list) {
        super(str, (list == null || !(list.isEmpty() ^ true)) ? null : list.get(0));
        List<Throwable> listUnmodifiableList = Collections.unmodifiableList(list == null ? C9210k.m31417e() : list);
        C8232k.m26536d(listUnmodifiableList, "Collections.unmodifiable…hrowables ?: emptyList())");
        this.innerThrowables = listUnmodifiableList;
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream err) {
        C8232k.m26537e(err, "err");
        super.printStackTrace(err);
        int i9 = -1;
        for (Throwable th : this.innerThrowables) {
            err.append("\n");
            err.append("  Inner throwable #");
            i9++;
            err.append((CharSequence) String.valueOf(i9));
            err.append(": ");
            if (th != null) {
                th.printStackTrace(err);
            }
            err.append("\n");
        }
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter err) {
        C8232k.m26537e(err, "err");
        super.printStackTrace(err);
        int i9 = -1;
        for (Throwable th : this.innerThrowables) {
            err.append("\n");
            err.append("  Inner throwable #");
            i9++;
            err.append((CharSequence) String.valueOf(i9));
            err.append(": ");
            if (th != null) {
                th.printStackTrace(err);
            }
            err.append("\n");
        }
    }
}
