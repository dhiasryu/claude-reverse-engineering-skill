package net.nend.android;

import android.util.Log;
import androidx.annotation.NonNull;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdLogger {

    /* JADX INFO: renamed from: a */
    private static NendAdLogger f34447a;

    /* JADX INFO: renamed from: b */
    private static LogLevel f34448b = LogLevel.OFF;
    public NendAdLogging logger = new C8403a();

    /* JADX INFO: renamed from: net.nend.android.NendAdLogger$a */
    private final class C8403a implements NendAdLogging {
        private C8403a() {
        }

        @Override // net.nend.android.NendAdLogging
        public void logMessage(@NonNull String str, @NonNull LogLevel logLevel) {
            if (Log.isLoggable("nend_SDK", logLevel.getInt())) {
                Log.println(logLevel.getInt(), "nend_SDK", str);
            }
        }
    }

    public enum LogLevel {
        DEBUG(3),
        INFO(4),
        WARN(5),
        ERROR(6),
        OFF(Integer.MAX_VALUE);


        /* JADX INFO: renamed from: a */
        private final int f34450a;

        LogLevel(int i9) {
            this.f34450a = i9;
        }

        public int getInt() {
            return this.f34450a;
        }
    }

    private NendAdLogger() {
    }

    public static LogLevel getLogLevel() {
        return f34448b;
    }

    public static void setLogLevel(LogLevel logLevel) {
        f34448b = logLevel;
    }

    public static synchronized NendAdLogger sharedInstance() {
        if (f34447a == null) {
            f34447a = new NendAdLogger();
        }
        return f34447a;
    }
}
