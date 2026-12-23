package com.google.android.gms.internal.ads;

import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfnc {

    /* JADX INFO: renamed from: a */
    public final Pattern f23280a;

    public zzfnc() {
        Pattern patternCompile;
        try {
            patternCompile = Pattern.compile((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17840S7));
        } catch (PatternSyntaxException unused) {
            patternCompile = null;
        }
        this.f23280a = patternCompile;
    }
}
