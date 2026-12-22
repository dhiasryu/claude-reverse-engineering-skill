package com.facebook;

import com.facebook.internal.FeatureManager;
import com.facebook.internal.instrument.errorreport.ErrorReportHandler;
import java.util.Arrays;
import java.util.Random;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;

/* JADX INFO: loaded from: classes.dex */
public class FacebookException extends RuntimeException {
    public static final Companion Companion = new Companion(null);
    public static final long serialVersionUID = 1;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public FacebookException() {
    }

    @Override // java.lang.Throwable
    public String toString() {
        String message = getMessage();
        return message != null ? message : "";
    }

    public FacebookException(final String str) {
        super(str);
        Random random = new Random();
        if (str == null || !FacebookSdk.isInitialized() || random.nextInt(100) <= 50) {
            return;
        }
        FeatureManager.checkFeature(FeatureManager.Feature.ErrorReport, new FeatureManager.Callback() { // from class: com.facebook.FacebookException.1
            @Override // com.facebook.internal.FeatureManager.Callback
            public final void onCompleted(boolean z8) {
                if (z8) {
                    try {
                        ErrorReportHandler.save(str);
                    } catch (Exception unused) {
                    }
                }
            }
        });
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FacebookException(String str, Object... args) {
        String str2;
        C8232k.m26537e(args, "args");
        if (str != null) {
            C8243v c8243v = C8243v.f33488a;
            Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
            str2 = String.format(str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            C8232k.m26536d(str2, "java.lang.String.format(format, *args)");
        } else {
            str2 = null;
        }
        this(str2);
    }

    public FacebookException(String str, Throwable th) {
        super(str, th);
    }

    public FacebookException(Throwable th) {
        super(th);
    }
}
