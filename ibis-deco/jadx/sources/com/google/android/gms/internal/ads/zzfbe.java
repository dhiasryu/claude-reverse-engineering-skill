package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbe {

    /* JADX INFO: renamed from: a */
    private final Pattern f19756a;

    @VisibleForTesting
    public zzfbe() {
        Pattern patternCompile;
        try {
            patternCompile = Pattern.compile((String) zzbet.m10615c().m10822c(zzbjl.f15394B4));
        } catch (PatternSyntaxException unused) {
            patternCompile = null;
        }
        this.f19756a = patternCompile;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final String m13309a(@Nullable String str) {
        Pattern pattern = this.f19756a;
        if (pattern != null && str != null) {
            Matcher matcher = pattern.matcher(str);
            if (matcher.find()) {
                return matcher.group();
            }
        }
        return null;
    }
}
