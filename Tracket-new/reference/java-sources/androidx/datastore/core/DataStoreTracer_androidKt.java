package androidx.datastore.core;

import defpackage.ar8;
import defpackage.dh3;
import defpackage.ex1;
import defpackage.flb;
import defpackage.gk3;
import defpackage.gx1;
import defpackage.l46;
import defpackage.mb4;
import defpackage.p35;
import defpackage.sb8;
import defpackage.tw2;
import defpackage.w92;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class DataStoreTracer_androidKt {
    private static final String TRACE_CATEGORY = "androidx.datastore";

    /* JADX INFO: renamed from: androidx.datastore.core.DataStoreTracer_androidKt$trace$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "androidx.datastore.core.DataStoreTracer_androidKt", f = "DataStoreTracer.android.kt", l = {85, 110, 50, 136, 162, CharProperties.CHANGES_WHEN_UPPERCASED, CharProperties.CHANGES_WHEN_CASEMAPPED}, m = "trace", v = 1)
    static final class AnonymousClass1<R> extends gx1 {
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ex1 ex1Var) {
            super(ex1Var);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return DataStoreTracer_androidKt.trace(null, null, null, null, this);
        }
    }

    public static final Object captureTraceToken(flb flbVar, ex1 ex1Var) {
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x006a, code lost:
    
        if (r10.L$0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0093, code lost:
    
        if (r10.L$0 == null) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0095, code lost:
    
        defpackage.p35.m(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0187, code lost:
    
        if (r10.L$0 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b4, code lost:
    
        if (r10.L$0 == null) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01b6, code lost:
    
        defpackage.p35.m(r11);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final <R> Object trace(flb flbVar, String str, sb8 sb8Var, mb4 mb4Var, ex1 ex1Var) {
        AnonymousClass1 anonymousClass1;
        gk3 gk3Var;
        boolean zIsTerminated;
        boolean zIsTerminated2;
        gk3 gk3Var2;
        boolean zIsTerminated3;
        boolean zIsTerminated4;
        if (ex1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ex1Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(ex1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ex1Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        Object obj2 = dh3.A;
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z = false;
        Object obj3 = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                p35.m(obj);
                anonymousClass1.L$0 = null;
                anonymousClass1.L$1 = null;
                anonymousClass1.L$2 = null;
                anonymousClass1.L$3 = null;
                anonymousClass1.label = 7;
                Object objInvoke = mb4Var.invoke(anonymousClass1);
                return objInvoke == obj3 ? obj3 : objInvoke;
            case 1:
                int i3 = anonymousClass1.I$0;
                if (anonymousClass1.L$8 == null) {
                    String str2 = (String) anonymousClass1.L$6;
                    String str3 = (String) anonymousClass1.L$5;
                    if (anonymousClass1.L$4 == null) {
                        mb4 mb4Var2 = (mb4) anonymousClass1.L$3;
                        if (anonymousClass1.L$0 == null) {
                            p35.m(obj);
                            gk3 gk3Var3 = (gk3) obj;
                            gk3Var3.getClass();
                            try {
                                anonymousClass1.L$0 = null;
                                anonymousClass1.L$1 = null;
                                anonymousClass1.L$2 = null;
                                anonymousClass1.L$3 = null;
                                anonymousClass1.L$4 = null;
                                anonymousClass1.L$5 = str3;
                                anonymousClass1.L$6 = str2;
                                anonymousClass1.L$7 = null;
                                anonymousClass1.L$8 = null;
                                anonymousClass1.L$9 = null;
                                anonymousClass1.L$10 = gk3Var3;
                                anonymousClass1.L$11 = null;
                                anonymousClass1.I$0 = i3;
                                anonymousClass1.label = 3;
                                Object objInvoke2 = mb4Var2.invoke(anonymousClass1);
                                if (objInvoke2 != obj3) {
                                    gk3Var = gk3Var3;
                                    obj = objInvoke2;
                                    gk3Var.getClass();
                                    if (!(obj2 instanceof AutoCloseable)) {
                                        if (obj2 instanceof ExecutorService) {
                                            ExecutorService executorService = (ExecutorService) obj2;
                                            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService.isTerminated())) {
                                                executorService.shutdown();
                                                while (!zIsTerminated2) {
                                                    try {
                                                        zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                                                    } catch (InterruptedException unused) {
                                                        if (!z) {
                                                            executorService.shutdownNow();
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                if (z) {
                                                    Thread.currentThread().interrupt();
                                                }
                                            }
                                        }
                                        ar8.b();
                                        return null;
                                    }
                                    return obj;
                                }
                            } catch (Throwable unused2) {
                                gk3Var = gk3Var3;
                                try {
                                    throw null;
                                } catch (Throwable th) {
                                    gk3Var.getClass();
                                    if (!(obj2 instanceof AutoCloseable)) {
                                        if (obj2 instanceof ExecutorService) {
                                            ExecutorService executorService2 = (ExecutorService) obj2;
                                            if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated = executorService2.isTerminated())) {
                                                executorService2.shutdown();
                                                while (!zIsTerminated) {
                                                    try {
                                                        zIsTerminated = executorService2.awaitTermination(1L, timeUnit);
                                                    } catch (InterruptedException unused3) {
                                                        if (!z) {
                                                            executorService2.shutdownNow();
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                if (z) {
                                                    Thread.currentThread().interrupt();
                                                }
                                            }
                                        }
                                    }
                                    throw th;
                                }
                            }
                        }
                    }
                }
                l46.z();
                return null;
            case 2:
                gk3Var = (gk3) anonymousClass1.L$10;
                if (anonymousClass1.L$4 == null) {
                    break;
                }
                l46.z();
                return null;
            case 3:
                gk3Var = (gk3) anonymousClass1.L$10;
                if (anonymousClass1.L$4 == null) {
                    break;
                }
                l46.z();
                return null;
            case 4:
                int i4 = anonymousClass1.I$0;
                if (anonymousClass1.L$7 == null) {
                    String str4 = (String) anonymousClass1.L$6;
                    String str5 = (String) anonymousClass1.L$5;
                    if (anonymousClass1.L$4 == null) {
                        mb4 mb4Var3 = (mb4) anonymousClass1.L$3;
                        if (anonymousClass1.L$0 == null) {
                            p35.m(obj);
                            gk3 gk3Var4 = (gk3) obj;
                            gk3Var4.getClass();
                            try {
                                anonymousClass1.L$0 = null;
                                anonymousClass1.L$1 = null;
                                anonymousClass1.L$2 = null;
                                anonymousClass1.L$3 = null;
                                anonymousClass1.L$4 = null;
                                anonymousClass1.L$5 = str5;
                                anonymousClass1.L$6 = str4;
                                anonymousClass1.L$7 = null;
                                anonymousClass1.L$8 = null;
                                anonymousClass1.L$9 = gk3Var4;
                                anonymousClass1.I$0 = i4;
                                anonymousClass1.label = 6;
                                Object objInvoke3 = mb4Var3.invoke(anonymousClass1);
                                if (objInvoke3 != obj3) {
                                    gk3Var2 = gk3Var4;
                                    obj = objInvoke3;
                                    gk3Var2.getClass();
                                    if (!(obj2 instanceof AutoCloseable)) {
                                        if (obj2 instanceof ExecutorService) {
                                            ExecutorService executorService3 = (ExecutorService) obj2;
                                            if (executorService3 != ForkJoinPool.commonPool() && !(zIsTerminated4 = executorService3.isTerminated())) {
                                                executorService3.shutdown();
                                                while (!zIsTerminated4) {
                                                    try {
                                                        zIsTerminated4 = executorService3.awaitTermination(1L, timeUnit);
                                                    } catch (InterruptedException unused4) {
                                                        if (!z) {
                                                            executorService3.shutdownNow();
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                if (z) {
                                                    Thread.currentThread().interrupt();
                                                }
                                            }
                                        }
                                        ar8.b();
                                        return null;
                                    }
                                    return obj;
                                }
                            } catch (Throwable unused5) {
                                gk3Var2 = gk3Var4;
                                try {
                                    throw null;
                                } catch (Throwable th2) {
                                    gk3Var2.getClass();
                                    if (!(obj2 instanceof AutoCloseable)) {
                                        if (obj2 instanceof ExecutorService) {
                                            ExecutorService executorService4 = (ExecutorService) obj2;
                                            if (executorService4 != ForkJoinPool.commonPool() && !(zIsTerminated3 = executorService4.isTerminated())) {
                                                executorService4.shutdown();
                                                while (!zIsTerminated3) {
                                                    try {
                                                        zIsTerminated3 = executorService4.awaitTermination(1L, timeUnit);
                                                    } catch (InterruptedException unused6) {
                                                        if (!z) {
                                                            executorService4.shutdownNow();
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                if (z) {
                                                    Thread.currentThread().interrupt();
                                                }
                                            }
                                        }
                                    }
                                    throw th2;
                                }
                            }
                        }
                    }
                }
                l46.z();
                return null;
            case 5:
                gk3Var2 = (gk3) anonymousClass1.L$9;
                if (anonymousClass1.L$4 == null) {
                    break;
                }
                l46.z();
                return null;
            case 6:
                gk3Var2 = (gk3) anonymousClass1.L$9;
                if (anonymousClass1.L$4 == null) {
                    break;
                }
                l46.z();
                return null;
            case 7:
                if (anonymousClass1.L$0 == null) {
                    p35.m(obj);
                    return obj;
                }
                l46.z();
                return null;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public static /* synthetic */ Object trace$default(flb flbVar, String str, sb8 sb8Var, mb4 mb4Var, ex1 ex1Var, int i, Object obj) {
        if ((i & 4) != 0) {
            sb8Var = null;
        }
        return trace(flbVar, str, sb8Var, mb4Var, ex1Var);
    }
}
