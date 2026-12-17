package org.jetbrains.skiko;

import defpackage.a06;
import defpackage.go5;
import defpackage.mxa;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Logger {
    public static final Logger INSTANCE = new Logger();
    private static Function0<? extends SkikoLoggerInterface> loggerFactory = new a06(2);
    private static final go5 loggerImpl$delegate = new mxa(new a06(3));

    private Logger() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DefaultConsoleLogger loggerFactory$lambda$0() {
        return new DefaultConsoleLogger(false, false, false, false, false, false, 63, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SkikoLoggerInterface loggerImpl_delegate$lambda$0() {
        return loggerFactory.invoke();
    }

    public final void debug(Throwable th, Function0<String> function0) {
        th.getClass();
        function0.getClass();
        if (getLoggerImpl().isDebugEnabled()) {
            getLoggerImpl().debug(th, function0.invoke());
        }
    }

    public final void error(Throwable th, Function0<String> function0) {
        th.getClass();
        function0.getClass();
        if (getLoggerImpl().isErrorEnabled()) {
            getLoggerImpl().error(th, function0.invoke());
        }
    }

    public final Function0<SkikoLoggerInterface> getLoggerFactory() {
        return loggerFactory;
    }

    public final SkikoLoggerInterface getLoggerImpl() {
        return (SkikoLoggerInterface) loggerImpl$delegate.getValue();
    }

    public final void info(Throwable th, Function0<String> function0) {
        th.getClass();
        function0.getClass();
        if (getLoggerImpl().isInfoEnabled()) {
            getLoggerImpl().info(th, function0.invoke());
        }
    }

    public final void setLoggerFactory(Function0<? extends SkikoLoggerInterface> function0) {
        function0.getClass();
        loggerFactory = function0;
    }

    public final void trace(Throwable th, Function0<String> function0) {
        th.getClass();
        function0.getClass();
        if (getLoggerImpl().isTraceEnabled()) {
            getLoggerImpl().trace(th, function0.invoke());
        }
    }

    public final void warn(Throwable th, Function0<String> function0) {
        th.getClass();
        function0.getClass();
        if (getLoggerImpl().isWarnEnabled()) {
            getLoggerImpl().warn(th, function0.invoke());
        }
    }

    public final void debug(Function0<String> function0) {
        function0.getClass();
        if (getLoggerImpl().isDebugEnabled()) {
            getLoggerImpl().debug(function0.invoke());
        }
    }

    public final void error(Function0<String> function0) {
        function0.getClass();
        if (getLoggerImpl().isErrorEnabled()) {
            getLoggerImpl().error(function0.invoke());
        }
    }

    public final void info(Function0<String> function0) {
        function0.getClass();
        if (getLoggerImpl().isInfoEnabled()) {
            getLoggerImpl().info(function0.invoke());
        }
    }

    public final void trace(Function0<String> function0) {
        function0.getClass();
        if (getLoggerImpl().isTraceEnabled()) {
            getLoggerImpl().trace(function0.invoke());
        }
    }

    public final void warn(Function0<String> function0) {
        function0.getClass();
        if (getLoggerImpl().isWarnEnabled()) {
            getLoggerImpl().warn(function0.invoke());
        }
    }
}
