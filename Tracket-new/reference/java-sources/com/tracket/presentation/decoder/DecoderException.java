package com.tracket.presentation.decoder;

import com.tracket.utils.AppPlatform;
import defpackage.ge5;
import defpackage.gx1;
import defpackage.j22;
import defpackage.kc2;
import defpackage.mz1;
import defpackage.ok2;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vs7;
import defpackage.xi8;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class DecoderException extends Exception {

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class CodecException extends DecoderException {
        public final String A;
        public final Exception B;

        public CodecException(String str, Exception exc) {
            super(str);
            this.A = str;
            this.B = exc;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            c cVar;
            if (gx1Var instanceof c) {
                cVar = (c) gx1Var;
                int i = cVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    cVar.D = i - Integer.MIN_VALUE;
                } else {
                    cVar = new c(this, gx1Var);
                }
            } else {
                cVar = new c(this, gx1Var);
            }
            Object obj = cVar.A;
            Object obj2 = CoroutineSingletons.A;
            int i2 = cVar.D;
            if (i2 == 0) {
                p35.m(obj);
                bVar.getClass();
                String str = bVar.a;
                String str2 = this.A;
                kc2 kc2Var = bVar.x;
                String strA = kc2Var != null ? kc2Var.a() : "none";
                StringBuilder sbQ = ok2.q("Releasing codec after failure id=", str, " error=", str2, " original=");
                sbQ.append(strA);
                String string = sbQ.toString().toString();
                if (string == null) {
                    string = "";
                }
                Object obj3 = xi8.a;
                xi8.a("D", "Decoder", string, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("Decoder: ".concat(string));
                cVar.D = 1;
                if (bVar.p(cVar) == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CodecException)) {
                return false;
            }
            CodecException codecException = (CodecException) obj;
            return ge5.i(this.A, codecException.A) && ge5.i(this.B, codecException.B);
        }

        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return this.B;
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            int iHashCode = this.A.hashCode() * 31;
            Exception exc = this.B;
            return iHashCode + (exc == null ? 0 : exc.hashCode());
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return "CodecException(message=" + this.A + ", cause=" + this.B + ")";
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class CodecReleasedException extends DecoderException {
        public final String A;

        public CodecReleasedException(String str) {
            super(str);
            this.A = str;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            d dVar;
            boolean zBooleanValue;
            if (gx1Var instanceof d) {
                dVar = (d) gx1Var;
                int i = dVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    dVar.D = i - Integer.MIN_VALUE;
                } else {
                    dVar = new d(this, gx1Var);
                }
            } else {
                dVar = new d(this, gx1Var);
            }
            Object objA = dVar.A;
            int i2 = dVar.D;
            DecoderException decoderException = null;
            if (i2 == 0) {
                p35.m(objA);
                DecoderException decoderException2 = bVar.m;
                if (decoderException2 != null) {
                    bVar.m = null;
                    decoderException = decoderException2;
                }
                if (decoderException != null) {
                    dVar.D = 1;
                    objA = decoderException.a(bVar, dVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    zBooleanValue = false;
                }
                return Boolean.valueOf(zBooleanValue);
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
            zBooleanValue = ((Boolean) objA).booleanValue();
            return Boolean.valueOf(zBooleanValue);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CodecReleasedException) && ge5.i(this.A, ((CodecReleasedException) obj).A);
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            return this.A.hashCode();
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return mz1.g("CodecReleasedException(message=", this.A, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class DecoderTimeoutException extends DecoderException {
        public final String A;

        public DecoderTimeoutException(String str) {
            super(str);
            this.A = str;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            e eVar;
            if (gx1Var instanceof e) {
                eVar = (e) gx1Var;
                int i = eVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    eVar.D = i - Integer.MIN_VALUE;
                } else {
                    eVar = new e(this, gx1Var);
                }
            } else {
                eVar = new e(this, gx1Var);
            }
            Object obj = eVar.A;
            int i2 = eVar.D;
            if (i2 == 0) {
                p35.m(obj);
                eVar.D = 1;
                Object objP = bVar.p(eVar);
                Object obj2 = CoroutineSingletons.A;
                if (objP == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof DecoderTimeoutException) && ge5.i(this.A, ((DecoderTimeoutException) obj).A);
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            return this.A.hashCode();
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return mz1.g("DecoderTimeoutException(message=", this.A, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class ExtractorReleasedException extends DecoderException {
        public final String A;

        public ExtractorReleasedException() {
            super("Extractor is released");
            this.A = "Extractor is released";
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            g gVar;
            boolean zBooleanValue;
            if (gx1Var instanceof g) {
                gVar = (g) gx1Var;
                int i = gVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    gVar.D = i - Integer.MIN_VALUE;
                } else {
                    gVar = new g(this, gx1Var);
                }
            } else {
                gVar = new g(this, gx1Var);
            }
            Object objA = gVar.A;
            int i2 = gVar.D;
            DecoderException decoderException = null;
            if (i2 == 0) {
                p35.m(objA);
                DecoderException decoderException2 = bVar.m;
                if (decoderException2 != null) {
                    bVar.m = null;
                    decoderException = decoderException2;
                }
                if (decoderException != null) {
                    gVar.D = 1;
                    objA = decoderException.a(bVar, gVar);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    zBooleanValue = false;
                }
                return Boolean.valueOf(zBooleanValue);
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objA);
            zBooleanValue = ((Boolean) objA).booleanValue();
            return Boolean.valueOf(zBooleanValue);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ExtractorReleasedException) && ge5.i(this.A, ((ExtractorReleasedException) obj).A);
        }

        @Override // java.lang.Throwable
        public final String getMessage() {
            return this.A;
        }

        public final int hashCode() {
            return this.A.hashCode();
        }

        @Override // java.lang.Throwable
        public final String toString() {
            return mz1.g("ExtractorReleasedException(message=", this.A, ")");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class UnknownException extends DecoderException {
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            h hVar;
            if (gx1Var instanceof h) {
                hVar = (h) gx1Var;
                int i = hVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    hVar.D = i - Integer.MIN_VALUE;
                } else {
                    hVar = new h(this, gx1Var);
                }
            } else {
                hVar = new h(this, gx1Var);
            }
            Object obj = hVar.A;
            int i2 = hVar.D;
            if (i2 == 0) {
                p35.m(obj);
                hVar.D = 1;
                Object objO = bVar.o(hVar);
                Object obj2 = CoroutineSingletons.A;
                if (objO == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }

        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return null;
        }
    }

    public abstract Object a(b bVar, gx1 gx1Var);

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class ExtractorException extends DecoderException {
        public final Exception A;

        public ExtractorException(String str) {
            super(str);
            this.A = null;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // com.tracket.presentation.decoder.DecoderException
        public final Object a(b bVar, gx1 gx1Var) {
            f fVar;
            if (gx1Var instanceof f) {
                fVar = (f) gx1Var;
                int i = fVar.D;
                if ((i & Integer.MIN_VALUE) != 0) {
                    fVar.D = i - Integer.MIN_VALUE;
                } else {
                    fVar = new f(this, gx1Var);
                }
            } else {
                fVar = new f(this, gx1Var);
            }
            Object obj = fVar.A;
            int i2 = fVar.D;
            if (i2 == 0) {
                p35.m(obj);
                fVar.D = 1;
                Object objR = bVar.r(false, fVar);
                Object obj2 = CoroutineSingletons.A;
                if (objR == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
            return Boolean.TRUE;
        }

        @Override // java.lang.Throwable
        public final Throwable getCause() {
            return this.A;
        }

        public ExtractorException(String str, Exception exc) {
            super(str);
            this.A = exc;
        }
    }
}
