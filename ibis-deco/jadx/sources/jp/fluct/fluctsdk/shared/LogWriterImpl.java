package jp.fluct.fluctsdk.shared;

import android.util.Log;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Locale;
import jp.fluct.fluctsdk.internal.C7731g;

/* JADX INFO: loaded from: classes2.dex */
public final class LogWriterImpl implements LogWriter {

    @Nullable
    public final String groupId;

    @NonNull
    public final LogWriter.LogLevel minOutputLogLevel;

    @Nullable
    public final String unitId;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.shared.LogWriterImpl$1 */
    public static /* synthetic */ class C78121 {
        public static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel;
        public static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode;

        static {
            int[] iArr = new int[LogWriter.LogLevel.values().length];
            $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel = iArr;
            try {
                iArr[LogWriter.LogLevel.VERBOSE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[LogWriter.LogLevel.DEBUG.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[LogWriter.LogLevel.WARN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[LogWriter.LogLevel.INFO.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[LogWriter.LogLevel.ERROR.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            int[] iArr2 = new int[Mode.values().length];
            $SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode = iArr2;
            try {
                iArr2[Mode.ONLY_ON_SDK_DEBUG.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                $SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode[Mode.DEFAULT.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public enum Mode {
        DEFAULT,
        ONLY_ON_SDK_DEBUG;

        public static LogWriter.LogLevel getMinOutputLogLevel(@NonNull Mode mode) {
            if (C78121.$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode[mode.ordinal()] != 1) {
                return C7731g.m24691d() ? LogWriter.LogLevel.DEBUG : LogWriter.LogLevel.WARN;
            }
            return C7731g.m24691d() ? LogWriter.LogLevel.VERBOSE : LogWriter.LogLevel.DISABLE;
        }
    }

    public LogWriterImpl(@Nullable String str, @Nullable String str2) {
        this(str, str2, Mode.DEFAULT);
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void debug(@NonNull String str, @NonNull String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.DEBUG.level) {
            Log.d(str, format(str2));
        }
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void error(@NonNull String str, @NonNull String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.ERROR.level) {
            Log.e(str, format(str2));
        }
    }

    private String format(@NonNull String str) {
        String str2 = this.groupId;
        return (str2 == null && this.unitId == null) ? str : String.format(Locale.ROOT, "[G: %s, U: %s] %s", str2, this.unitId, str);
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void info(@NonNull String str, @NonNull String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.INFO.level) {
            Log.i(str, format(str2));
        }
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void log(@NonNull LogWriter.LogLevel logLevel, @NonNull String str, @NonNull String str2) {
        int i9 = C78121.$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[logLevel.ordinal()];
        if (i9 == 1) {
            verbose(str, str2);
            return;
        }
        if (i9 == 2) {
            debug(str, str2);
            return;
        }
        if (i9 == 3) {
            warn(str, str2);
        } else if (i9 == 4) {
            info(str, str2);
        } else {
            if (i9 != 5) {
                throw new IllegalArgumentException();
            }
            error(str, str2);
        }
    }

    @NonNull
    public static String stringify(@Nullable Throwable th) {
        if (th == null) {
            return "";
        }
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        return stringWriter.toString();
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void verbose(@NonNull String str, @NonNull String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.VERBOSE.level) {
            Log.v(str, format(str2));
        }
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(@NonNull String str, @NonNull String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.WARN.level) {
            Log.w(str, format(str2));
        }
    }

    public LogWriterImpl(@Nullable String str, @Nullable String str2, @NonNull Mode mode) {
        this(Mode.getMinOutputLogLevel(mode), str, str2);
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void debug(@NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        debug(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void error(@NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        error(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void info(@NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        info(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void verbose(@NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        verbose(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(@NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        warn(str, stringify(str2, th));
    }

    public LogWriterImpl(@NonNull LogWriter.LogLevel logLevel, @Nullable String str, @Nullable String str2) {
        this.minOutputLogLevel = logLevel;
        this.groupId = str;
        this.unitId = str2;
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(@NonNull String str, @NonNull Throwable th) {
        warn(str, stringify(th));
    }

    @NonNull
    public static String stringify(@NonNull String str, @Nullable Throwable th) {
        return String.format(Locale.ROOT, "%s\n%s", str, stringify(th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void log(@NonNull LogWriter.LogLevel logLevel, @NonNull String str, @NonNull String str2, @Nullable Throwable th) {
        log(logLevel, str, stringify(str2, th));
    }
}
