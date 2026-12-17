package org.jetbrains.skiko;

import defpackage.ebh;
import defpackage.ge5;
import defpackage.ma5;
import defpackage.mx2;
import defpackage.xb1;
import defpackage.zd2;
import java.util.Iterator;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class DefaultConsoleLogger implements SkikoLoggerInterface {
    public static final Companion Companion = new Companion(null);
    private final boolean isDebugEnabled;
    private final boolean isErrorEnabled;
    private final boolean isInfoEnabled;
    private final boolean isTraceEnabled;
    private final boolean isWarnEnabled;
    private final boolean logTimestamp;

    public /* synthetic */ DefaultConsoleLogger(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, int i, zd2 zd2Var) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4, (i & 16) != 0 ? true : z5, (i & 32) != 0 ? false : z6);
    }

    private final String logMessagePrefix() {
        if (!this.logTimestamp) {
            return "[SKIKO]";
        }
        xb1 xb1Var = mx2.B;
        long jE = mx2.e(ebh.h(Actuals_jvmKt.currentNanoTime(), DurationUnit.NANOSECONDS)) % 1000;
        return ma5.l("[", (int) (jE + (1000 & (((jE ^ 1000) & ((-jE) | jE)) >> 63))), "]");
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void debug(Throwable th, String str) {
        th.getClass();
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " debug: ", str));
        System.out.println(th);
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void error(Throwable th, String str) {
        th.getClass();
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " error: ", str));
        System.out.println(th);
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void info(Throwable th, String str) {
        th.getClass();
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " info: ", str));
        System.out.println(th);
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public boolean isDebugEnabled() {
        return this.isDebugEnabled;
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public boolean isErrorEnabled() {
        return this.isErrorEnabled;
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public boolean isInfoEnabled() {
        return this.isInfoEnabled;
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public boolean isTraceEnabled() {
        return this.isTraceEnabled;
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public boolean isWarnEnabled() {
        return this.isWarnEnabled;
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void trace(Throwable th, String str) {
        th.getClass();
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " trace: ", str));
        System.out.println(th);
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void warn(Throwable th, String str) {
        th.getClass();
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " warn: ", str));
        System.out.println(th);
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Companion {
        public /* synthetic */ Companion(zd2 zd2Var) {
            this();
        }

        public final DefaultConsoleLogger fromLevel(String str) {
            Object next;
            str.getClass();
            Iterator<E> it2 = LogLevel.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (!ge5.i(((LogLevel) next).name(), str));
            LogLevel logLevel = (LogLevel) next;
            if (logLevel == null) {
                logLevel = LogLevel.INFO;
            }
            return new DefaultConsoleLogger(LogLevel.TRACE.noMoreVerboseThan(logLevel), LogLevel.DEBUG.noMoreVerboseThan(logLevel), LogLevel.INFO.noMoreVerboseThan(logLevel), LogLevel.WARN.noMoreVerboseThan(logLevel), LogLevel.ERROR.noMoreVerboseThan(logLevel), false, 32, null);
        }

        private Companion() {
        }
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void debug(String str) {
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " debug: ", str));
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void error(String str) {
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " error: ", str));
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void info(String str) {
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " info: ", str));
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void trace(String str) {
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " trace: ", str));
    }

    @Override // org.jetbrains.skiko.SkikoLoggerInterface
    public void warn(String str) {
        str.getClass();
        System.out.println((Object) ma5.m(logMessagePrefix(), " warn: ", str));
    }

    public DefaultConsoleLogger(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.isTraceEnabled = z;
        this.isDebugEnabled = z2;
        this.isInfoEnabled = z3;
        this.isWarnEnabled = z4;
        this.isErrorEnabled = z5;
        this.logTimestamp = z6;
    }

    public DefaultConsoleLogger() {
        this(false, false, false, false, false, false, 63, null);
    }
}
