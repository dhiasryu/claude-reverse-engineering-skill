package com.google.android.play.agesignals;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.Locale;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public class AgeSignalsException extends ApiException {
    public AgeSignalsException(int i) {
        super(new Status(i, String.format(Locale.getDefault(), "Age Signals Error: %d", Integer.valueOf(i)), null, null));
        if (i != 0) {
            return;
        }
        C5271oa.m30736f("errorCode should not be 0.");
        throw null;
    }
}
