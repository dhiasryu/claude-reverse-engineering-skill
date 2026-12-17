package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.compose.foundation.text.HandleState;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class kj8 implements InputConnection {
    public final hm8 a;
    public final boolean b;
    public final rt5 c;
    public final o3b d;
    public final ncc e;
    public int f;
    public u3b g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public kj8(u3b u3bVar, hm8 hm8Var, boolean z, rt5 rt5Var, o3b o3bVar, ncc nccVar) {
        this.a = hm8Var;
        this.b = z;
        this.c = rt5Var;
        this.d = o3bVar;
        this.e = nccVar;
        this.g = u3bVar;
    }

    public final void a(n03 n03Var) {
        this.f++;
        try {
            this.j.add(n03Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((st5) this.a.B).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((st5) this.a.B).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (ge5.i(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new ll1(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ij2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new jj2(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ew3());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        u3b u3bVar = this.g;
        return TextUtils.getCapsMode(u3bVar.a.B, r5b.f(u3bVar.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return soh.c(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (r5b.c(this.g.b)) {
            return null;
        }
        return zzg.b(this.g).B;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return zzg.c(this.g, i).B;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return zzg.d(this.g, i).B;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new rj9(0, this.g.a.B.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((st5) this.a.B).d.invoke(new t55(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02c1  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        qt qtVar;
        long jH;
        int i;
        int i2;
        String string;
        m4b m4bVarD;
        m4b m4bVarD2;
        if (Build.VERSION.SDK_INT >= 34) {
            z66 z66Var = new z66(this, (byte) 29);
            rt5 rt5Var = this.c;
            int iN = 3;
            if (rt5Var != null && (qtVar = rt5Var.j) != null) {
                m4b m4bVarD3 = rt5Var.d();
                if (qtVar.equals(m4bVarD3 != null ? m4bVarD3.a.a.a : null)) {
                    boolean zS = d6.s(handwritingGesture);
                    o3b o3bVar = this.d;
                    if (zS) {
                        SelectGesture selectGestureO = pp4.o(handwritingGesture);
                        long jC = ifd.c(rt5Var, zoh.m(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        if (r5b.c(jC)) {
                            iN = led.n(pp4.k(selectGestureO), z66Var);
                        } else {
                            z66Var.invoke(new rj9((int) (jC >> 32), (int) (jC & 4294967295L)));
                            if (o3bVar != null) {
                                o3bVar.e(true);
                            }
                            iN = 1;
                        }
                    } else if (pp4.C(handwritingGesture)) {
                        DeleteGesture deleteGestureJ = pp4.j(handwritingGesture);
                        int i3 = deleteGestureJ.getGranularity() != 1 ? 0 : 1;
                        long jC2 = ifd.c(rt5Var, zoh.m(deleteGestureJ.getDeletionArea()), i3);
                        if (r5b.c(jC2)) {
                            iN = led.n(pp4.k(deleteGestureJ), z66Var);
                        } else {
                            led.q(jC2, qtVar, i3 == 1, z66Var);
                            iN = 1;
                        }
                    } else if (pp4.D(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureP = pp4.p(handwritingGesture);
                        long jD = ifd.d(rt5Var, zoh.m(selectRangeGestureP.getSelectionStartArea()), zoh.m(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        if (r5b.c(jD)) {
                            iN = led.n(pp4.k(selectRangeGestureP), z66Var);
                        } else {
                            z66Var.invoke(new rj9((int) (jD >> 32), (int) (jD & 4294967295L)));
                            if (o3bVar != null) {
                                o3bVar.e(true);
                            }
                            iN = 1;
                        }
                    } else if (qp4.w(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureM = qp4.m(handwritingGesture);
                        int i4 = deleteRangeGestureM.getGranularity() != 1 ? 0 : 1;
                        long jD2 = ifd.d(rt5Var, zoh.m(deleteRangeGestureM.getDeletionStartArea()), zoh.m(deleteRangeGestureM.getDeletionEndArea()), i4);
                        if (r5b.c(jD2)) {
                            iN = led.n(pp4.k(deleteRangeGestureM), z66Var);
                        } else {
                            led.q(jD2, qtVar, i4 == 1, z66Var);
                            iN = 1;
                        }
                    } else {
                        boolean zB = pp4.B(handwritingGesture);
                        ncc nccVar = this.e;
                        if (zB) {
                            JoinOrSplitGesture joinOrSplitGestureM = pp4.m(handwritingGesture);
                            if (nccVar == null) {
                                iN = led.n(pp4.y(joinOrSplitGestureM), z66Var);
                            } else {
                                int iB = ifd.b(rt5Var, ifd.j(joinOrSplitGestureM.getJoinOrSplitPoint()), nccVar);
                                if (iB == -1 || ((m4bVarD2 = rt5Var.d()) != null && ifd.e(m4bVarD2.a, iB))) {
                                    iN = led.n(pp4.k(joinOrSplitGestureM), z66Var);
                                } else {
                                    int iCharCount = iB;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(qtVar, iCharCount);
                                        if (!ifd.g(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iB < qtVar.B.length()) {
                                        int iCodePointAt = Character.codePointAt(qtVar, iB);
                                        if (!ifd.g(iCodePointAt)) {
                                            break;
                                        } else {
                                            iB += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jA = s1h.a(iCharCount, iB);
                                    if (r5b.c(jA)) {
                                        int i5 = (int) (jA >> 32);
                                        z66Var.invoke(new rp4(new n03[]{new rj9(i5, i5), new ll1(" ", 1)}));
                                    } else {
                                        led.q(jA, qtVar, false, z66Var);
                                    }
                                    iN = 1;
                                }
                            }
                        } else if (pp4.s(handwritingGesture)) {
                            InsertGesture insertGestureL = pp4.l(handwritingGesture);
                            if (nccVar == null) {
                                iN = led.n(pp4.y(insertGestureL), z66Var);
                            } else {
                                int iB2 = ifd.b(rt5Var, ifd.j(insertGestureL.getInsertionPoint()), nccVar);
                                if (iB2 == -1 || ((m4bVarD = rt5Var.d()) != null && ifd.e(m4bVarD.a, iB2))) {
                                    iN = led.n(pp4.k(insertGestureL), z66Var);
                                } else {
                                    z66Var.invoke(new rp4(new n03[]{new rj9(iB2, iB2), new ll1(insertGestureL.getTextToInsert(), 1)}));
                                    iN = 1;
                                }
                            }
                        } else if (pp4.z(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureN = pp4.n(handwritingGesture);
                            m4b m4bVarD4 = rt5Var.d();
                            l4b l4bVar = m4bVarD4 != null ? m4bVarD4.a : null;
                            long j = ifd.j(removeSpaceGestureN.getStartPoint());
                            long j2 = ifd.j(removeSpaceGestureN.getEndPoint());
                            dn5 dn5VarC = rt5Var.c();
                            if (l4bVar != null) {
                                jn6 jn6Var = l4bVar.b;
                                if (dn5VarC != null) {
                                    long jB = dn5VarC.B(j);
                                    long jB2 = dn5VarC.B(j2);
                                    int iA = ifd.a(jn6Var, jB, nccVar);
                                    int iA2 = ifd.a(jn6Var, jB2, nccVar);
                                    if (iA != -1) {
                                        if (iA2 != -1) {
                                            iA = Math.min(iA, iA2);
                                        }
                                        iA2 = iA;
                                    } else if (iA2 == -1) {
                                        jH = r5b.b;
                                    }
                                    float fB = (jn6Var.b(iA2) + jn6Var.f(iA2)) / 2.0f;
                                    int i6 = (int) (jB >> 32);
                                    int i7 = (int) (jB2 >> 32);
                                    jH = jn6Var.h(new oj8(Math.min(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), fB - 0.1f, Math.max(Float.intBitsToFloat(i6), Float.intBitsToFloat(i7)), fB + 0.1f), 0, xb1.Q);
                                } else {
                                    jH = r5b.b;
                                }
                            } else {
                                jH = r5b.b;
                            }
                            if (r5b.c(jH)) {
                                iN = led.n(pp4.k(removeSpaceGestureN), z66Var);
                            } else {
                                String str = qtVar.subSequence(r5b.f(jH), r5b.e(jH)).B;
                                Pattern patternCompile = Pattern.compile("\\s+");
                                patternCompile.getClass();
                                str.getClass();
                                Matcher matcher = patternCompile.matcher(str);
                                matcher.getClass();
                                r86 r86VarF = a50.f(matcher, 0, str);
                                if (r86VarF == null) {
                                    string = str.toString();
                                    i2 = -1;
                                    i = -1;
                                } else {
                                    int length = str.length();
                                    StringBuilder sb = new StringBuilder(length);
                                    i = -1;
                                    int i8 = 0;
                                    while (true) {
                                        sb.append((CharSequence) str, i8, r86VarF.b().A);
                                        if (i == -1) {
                                            i = r86VarF.b().A;
                                        }
                                        i2 = r86VarF.b().B + 1;
                                        sb.append((CharSequence) "");
                                        int i9 = r86VarF.b().B + 1;
                                        r86VarF = r86VarF.c();
                                        if (i9 >= length) {
                                            break;
                                        }
                                        if (r86VarF == null) {
                                            sb.append((CharSequence) str, i9, length);
                                            break;
                                        }
                                        i8 = i9;
                                    }
                                    string = sb.toString();
                                }
                                if (i == -1 || i2 == -1) {
                                    iN = led.n(pp4.k(removeSpaceGestureN), z66Var);
                                } else {
                                    int i10 = (int) (jH >> 32);
                                    z66Var.invoke(new rp4(new n03[]{new rj9(i10 + i, i10 + i2), new ll1(string.substring(i, string.length() - (r5b.d(jH) - i2)), 1)}));
                                    iN = 1;
                                }
                            }
                        } else {
                            iN = 2;
                        }
                    }
                }
            }
            if (intConsumer != null) {
                if (executor != null) {
                    executor.execute(new iu(intConsumer, iN, (byte) 0));
                } else {
                    intConsumer.accept(iN);
                }
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        rt5 rt5Var;
        qt qtVar;
        if (Build.VERSION.SDK_INT >= 34 && (rt5Var = this.c) != null && (qtVar = rt5Var.j) != null) {
            m4b m4bVarD = rt5Var.d();
            if (qtVar.equals(m4bVarD != null ? m4bVarD.a.a.a : null)) {
                boolean zS = d6.s(previewableHandwritingGesture);
                byte b = 1;
                HandleState handleState = HandleState.A;
                o3b o3bVar = this.d;
                if (zS) {
                    SelectGesture selectGestureO = pp4.o(previewableHandwritingGesture);
                    if (o3bVar != null) {
                        long jC = ifd.c(rt5Var, zoh.m(selectGestureO.getSelectionArea()), selectGestureO.getGranularity() != 1 ? 0 : 1);
                        rt5 rt5Var2 = o3bVar.d;
                        if (rt5Var2 != null) {
                            rt5Var2.f(jC);
                        }
                        rt5 rt5Var3 = o3bVar.d;
                        if (rt5Var3 != null) {
                            rt5Var3.e(r5b.b);
                        }
                        if (!r5b.c(jC)) {
                            o3bVar.u(false);
                            o3bVar.r(handleState);
                        }
                    }
                } else if (pp4.C(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureJ = pp4.j(previewableHandwritingGesture);
                    if (o3bVar != null) {
                        long jC2 = ifd.c(rt5Var, zoh.m(deleteGestureJ.getDeletionArea()), deleteGestureJ.getGranularity() != 1 ? 0 : 1);
                        rt5 rt5Var4 = o3bVar.d;
                        if (rt5Var4 != null) {
                            rt5Var4.e(jC2);
                        }
                        rt5 rt5Var5 = o3bVar.d;
                        if (rt5Var5 != null) {
                            rt5Var5.f(r5b.b);
                        }
                        if (!r5b.c(jC2)) {
                            o3bVar.u(false);
                            o3bVar.r(handleState);
                        }
                    }
                } else if (pp4.D(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureP = pp4.p(previewableHandwritingGesture);
                    if (o3bVar != null) {
                        long jD = ifd.d(rt5Var, zoh.m(selectRangeGestureP.getSelectionStartArea()), zoh.m(selectRangeGestureP.getSelectionEndArea()), selectRangeGestureP.getGranularity() != 1 ? 0 : 1);
                        rt5 rt5Var6 = o3bVar.d;
                        if (rt5Var6 != null) {
                            rt5Var6.f(jD);
                        }
                        rt5 rt5Var7 = o3bVar.d;
                        if (rt5Var7 != null) {
                            rt5Var7.e(r5b.b);
                        }
                        if (!r5b.c(jD)) {
                            o3bVar.u(false);
                            o3bVar.r(handleState);
                        }
                    }
                } else if (qp4.w(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureM = qp4.m(previewableHandwritingGesture);
                    if (o3bVar != null) {
                        long jD2 = ifd.d(rt5Var, zoh.m(deleteRangeGestureM.getDeletionStartArea()), zoh.m(deleteRangeGestureM.getDeletionEndArea()), deleteRangeGestureM.getGranularity() != 1 ? 0 : 1);
                        rt5 rt5Var8 = o3bVar.d;
                        if (rt5Var8 != null) {
                            rt5Var8.e(jD2);
                        }
                        rt5 rt5Var9 = o3bVar.d;
                        if (rt5Var9 != null) {
                            rt5Var9.f(r5b.b);
                        }
                        if (!r5b.c(jD2)) {
                            o3bVar.u(false);
                            o3bVar.r(handleState);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new po1(o3bVar, b));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x0072, TryCatch #0 {, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:49:0x006e), top: B:56:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x0072, TryCatch #0 {, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:49:0x006e), top: B:56:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:56:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        kt5 kt5Var;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            kt5Var = ((st5) this.a.B).m;
            synchronized (kt5Var.c) {
                kt5Var.f = z2;
                kt5Var.g = z3;
                kt5Var.h = z5;
                kt5Var.i = z;
                if (z6) {
                    kt5Var.e = true;
                    if (kt5Var.j != null) {
                        kt5Var.a();
                    }
                }
                kt5Var.d = z7;
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        kt5Var = ((st5) this.a.B).m;
        synchronized (kt5Var.c) {
            kt5Var.f = z2;
            kt5Var.g = z3;
            kt5Var.h = z5;
            kt5Var.i = z;
            if (z6) {
                kt5Var.e = true;
                if (kt5Var.j != null) {
                    kt5Var.a();
                }
            }
            kt5Var.d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((st5) this.a.B).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new pj9(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new qj9(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new rj9(i, i2));
        return true;
    }
}
