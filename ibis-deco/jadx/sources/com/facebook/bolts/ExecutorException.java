package com.facebook.bolts;

import kotlin.jvm.internal.C8232k;

/* JADX INFO: loaded from: classes.dex */
public final class ExecutorException extends RuntimeException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExecutorException(Exception e9) {
        super("An exception was thrown by an Executor", e9);
        C8232k.m26537e(e9, "e");
    }
}
