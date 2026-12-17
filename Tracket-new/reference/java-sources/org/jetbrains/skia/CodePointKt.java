package org.jetbrains.skia;

import defpackage.ac4;
import defpackage.dr8;
import defpackage.ex1;
import defpackage.f10;
import defpackage.ng9;
import defpackage.nh9;
import defpackage.oc1;
import defpackage.p35;
import defpackage.tw2;
import defpackage.vh9;
import defpackage.w92;
import defpackage.y2c;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import org.jetbrains.skia.icu.CharProperties;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class CodePointKt {
    private static final int MIN_SUPPLEMENTARY_CODE_POINT = 65536;

    /* JADX INFO: renamed from: org.jetbrains.skia.CodePointKt$codePointsAt$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    @w92(c = "org.jetbrains.skia.CodePointKt$codePointsAt$1", f = "CodePoint.kt", l = {CharProperties.RADICAL}, m = "invokeSuspend", v = 1)
    static final class AnonymousClass1 extends dr8 implements ac4 {
        final /* synthetic */ int $index;
        final /* synthetic */ CharSequence $this_codePointsAt;
        int I$0;
        int I$1;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(int i, CharSequence charSequence, ex1 ex1Var) {
            super(2, ex1Var);
            this.$index = i;
            this.$this_codePointsAt = charSequence;
        }

        @Override // defpackage.ck0
        public final ex1 create(Object obj, ex1 ex1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$index, this.$this_codePointsAt, ex1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.ac4
        public final Object invoke(nh9 nh9Var, ex1 ex1Var) {
            return ((AnonymousClass1) create(nh9Var, ex1Var)).invokeSuspend(y2c.a);
        }

        @Override // defpackage.ck0
        public final Object invokeSuspend(Object obj) {
            int iCharCount;
            nh9 nh9Var = (nh9) this.L$0;
            int i = this.label;
            if (i == 0) {
                p35.m(obj);
                iCharCount = this.$index;
            } else {
                if (i != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                int i2 = this.I$1;
                int i3 = this.I$0;
                p35.m(obj);
                iCharCount = CodePointKt.charCount(i2) + i3;
            }
            if (iCharCount >= this.$this_codePointsAt.length()) {
                return y2c.a;
            }
            int iCodePointAt = CodePointKt.codePointAt(this.$this_codePointsAt, iCharCount);
            Integer num = new Integer(iCodePointAt);
            this.L$0 = nh9Var;
            this.I$0 = iCharCount;
            this.I$1 = iCodePointAt;
            this.label = 1;
            nh9Var.b(this, num);
            return CoroutineSingletons.A;
        }
    }

    public static final int charCount(int i) {
        return i >= MIN_SUPPLEMENTARY_CODE_POINT ? 2 : 1;
    }

    public static final int codePointAt(CharSequence charSequence, int i) {
        int i2;
        charSequence.getClass();
        char cCharAt = charSequence.charAt(i);
        if (Character.isHighSurrogate(cCharAt) && (i2 = i + 1) < charSequence.length()) {
            char cCharAt2 = charSequence.charAt(i2);
            if (Character.isLowSurrogate(cCharAt2)) {
                return toCodePoint(cCharAt, cCharAt2);
            }
        }
        return cCharAt;
    }

    public static final ng9 codePointsAt(CharSequence charSequence, int i) {
        charSequence.getClass();
        return new f10(new AnonymousClass1(i, charSequence, null), (byte) 2);
    }

    public static final ng9 getCodePoints(CharSequence charSequence) {
        charSequence.getClass();
        return codePointsAt(charSequence, 0);
    }

    public static final int[] getCodePointsAsIntArray(CharSequence charSequence) {
        charSequence.getClass();
        return oc1.B0(vh9.o(getCodePoints(charSequence)));
    }

    public static final int toCodePoint(char c, char c2) {
        return (((c - 55296) << 10) | (c2 - 56320)) + MIN_SUPPLEMENTARY_CODE_POINT;
    }
}
