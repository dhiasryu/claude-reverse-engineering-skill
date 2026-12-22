package com.google.android.gms.tasks;

import androidx.annotation.Nullable;
import androidx.annotation.RecentlyNonNull;

/* JADX INFO: loaded from: classes2.dex */
public final class DuplicateTaskCompletionException extends IllegalStateException {
    private DuplicateTaskCompletionException(String str, @Nullable Throwable th) {
        super(str, th);
    }

    @RecentlyNonNull
    /* JADX INFO: renamed from: a */
    public static IllegalStateException m17678a(@RecentlyNonNull Task<?> task) {
        String string;
        if (!task.mo17694o()) {
            return new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
        Exception excMo17690k = task.mo17690k();
        if (excMo17690k != null) {
            string = "failure";
        } else if (task.mo17695p()) {
            String strValueOf = String.valueOf(task.mo17691l());
            StringBuilder sb = new StringBuilder(strValueOf.length() + 7);
            sb.append("result ");
            sb.append(strValueOf);
            string = sb.toString();
        } else {
            string = task.mo17693n() ? "cancellation" : "unknown issue";
        }
        String strValueOf2 = String.valueOf(string);
        return new DuplicateTaskCompletionException(strValueOf2.length() != 0 ? "Complete with: ".concat(strValueOf2) : new String("Complete with: "), excMo17690k);
    }
}
