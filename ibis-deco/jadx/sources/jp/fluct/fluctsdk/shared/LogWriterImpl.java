package jp.fluct.fluctsdk.shared;

import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Locale;
import p000.ml0;
import p000.sx1;

/* JADX INFO: loaded from: classes4.dex */
public final class LogWriterImpl implements LogWriter {
    private final String groupId;
    private final LogWriter.LogLevel minOutputLogLevel;
    private final String unitId;

    /* JADX INFO: renamed from: jp.fluct.fluctsdk.shared.LogWriterImpl$1 */
    public static /* synthetic */ class C49031 {
        static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel;
        static final /* synthetic */ int[] $SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode;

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

        /* JADX INFO: Access modifiers changed from: private */
        public static LogWriter.LogLevel getMinOutputLogLevel(Mode mode) {
            if (C49031.$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode[mode.ordinal()] != 1) {
                return LogWriterImpl.isSdkDevelopment() ? LogWriter.LogLevel.DEBUG : LogWriter.LogLevel.WARN;
            }
            return LogWriterImpl.isSdkDevelopment() ? LogWriter.LogLevel.VERBOSE : LogWriter.LogLevel.DISABLE;
        }
    }

    public LogWriterImpl(LogWriter.LogLevel logLevel, String str, String str2) {
        this.minOutputLogLevel = logLevel;
        this.groupId = str;
        this.unitId = str2;
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void debug(String str, String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.DEBUG.level) {
            format(str2);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void error(String str, String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.ERROR.level) {
            format(str2);
        }
    }

    private String format(String str) {
        String str2 = this.groupId;
        if (str2 == null && this.unitId == null) {
            return str;
        }
        Locale locale = Locale.ROOT;
        StringBuilder sbM30053t = ml0.m30053t("[G: ", str2, ", U: ", this.unitId, "] ");
        sbM30053t.append(str);
        return sbM30053t.toString();
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void info(String str, String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.INFO.level) {
            format(str2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static boolean isSdkDevelopment() {
        return false;
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void log(LogWriter.LogLevel logLevel, String str, String str2) {
        int i = C49031.$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel[logLevel.ordinal()];
        if (i == 1) {
            verbose(str, str2);
            return;
        }
        if (i == 2) {
            debug(str, str2);
            return;
        }
        if (i == 3) {
            warn(str, str2);
            return;
        }
        if (i == 4) {
            info(str, str2);
        } else if (i == 5) {
            error(str, str2);
        } else {
            sx1.m32209a();
        }
    }

    private static String stringify(Throwable th) {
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
    public void verbose(String str, String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.VERBOSE.level) {
            format(str2);
        }
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(String str, String str2) {
        if (this.minOutputLogLevel.level <= LogWriter.LogLevel.WARN.level) {
            format(str2);
        }
    }

    public LogWriterImpl(String str, String str2, Mode mode) {
        this(Mode.getMinOutputLogLevel(mode), str, str2);
    }

    public LogWriterImpl(String str, String str2) {
        this(str, str2, Mode.DEFAULT);
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void debug(String str, String str2, Throwable th) {
        debug(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void error(String str, String str2, Throwable th) {
        error(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void info(String str, String str2, Throwable th) {
        info(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void verbose(String str, String str2, Throwable th) {
        verbose(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(String str, String str2, Throwable th) {
        warn(str, stringify(str2, th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void warn(String str, Throwable th) {
        warn(str, stringify(th));
    }

    private static String stringify(String str, Throwable th) {
        Locale locale = Locale.ROOT;
        return ml0.m30044k(str, "\n", stringify(th));
    }

    @Override // jp.fluct.fluctsdk.shared.LogWriter
    public void log(LogWriter.LogLevel logLevel, String str, String str2, Throwable th) {
        log(logLevel, str, stringify(str2, th));
    }
}
