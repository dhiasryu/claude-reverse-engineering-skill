package p000;

import com.facebook.internal.AnalyticsEvents;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class pc3 {

    /* JADX INFO: renamed from: a */
    public final String f49896a;

    /* JADX INFO: renamed from: b */
    public final int f49897b;

    public pc3(byte[] bArr) {
        Objects.requireNonNull(bArr);
        this.f49896a = null;
        this.f49897b = 1;
    }

    /* JADX INFO: renamed from: a */
    public final String m31132a() {
        String str;
        int i = this.f49897b;
        if (i == 0) {
            return this.f49896a;
        }
        StringBuilder sb = new StringBuilder("Wrong data accessor type detected. ");
        if (i != 0) {
            str = i != 1 ? AnalyticsEvents.PARAMETER_DIALOG_OUTCOME_VALUE_UNKNOWN : "ArrayBuffer";
        } else {
            str = "String";
        }
        throw new IllegalStateException(fe1.m26155q(sb, str, " expected, but got ", "String"));
    }

    public pc3(String str) {
        this.f49896a = str;
        this.f49897b = 0;
    }
}
