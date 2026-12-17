package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class y34 {
    public static final y34 b = new y34();
    public static final y34 c = new y34();
    public static final y34 d = new y34();
    public final op6 a = new op6(new a44[16]);

    public static void a(y34 y34Var) {
        y34Var.getClass();
        if (y34Var == b) {
            tw2.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        if (y34Var == c) {
            tw2.p("\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n");
            return;
        }
        op6 op6Var = y34Var.a;
        int i = op6Var.D;
        if (i == 0) {
            System.out.println((Object) "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n");
            return;
        }
        Object[] objArr = op6Var.A;
        for (int i2 = 0; i2 < i; i2++) {
            pi2 pi2Var = (a44) objArr[i2];
            if (!((bi6) pi2Var).A.O) {
                m85.b("visitChildren called on an unattached node");
            }
            op6 op6Var2 = new op6(new bi6[16]);
            bi6 bi6Var = ((bi6) pi2Var).A;
            bi6 bi6Var2 = bi6Var.G;
            if (bi6Var2 == null) {
                w6h.a(op6Var2, bi6Var);
            } else {
                op6Var2.b(bi6Var2);
            }
            while (true) {
                int i3 = op6Var2.D;
                if (i3 == 0) {
                    break;
                }
                bi6 bi6VarG = (bi6) op6Var2.l(i3 - 1);
                if ((bi6VarG.E & 1024) == 0) {
                    w6h.a(op6Var2, bi6VarG);
                } else {
                    while (bi6VarG != null) {
                        if ((bi6VarG.D & 1024) != 0) {
                            op6 op6Var3 = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof f44) {
                                    if (((f44) bi6VarG).r0(7)) {
                                        break;
                                    }
                                } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                    int i4 = 0;
                                    for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                        if ((bi6Var3.D & 1024) != 0) {
                                            i4++;
                                            if (i4 == 1) {
                                                bi6VarG = bi6Var3;
                                            } else {
                                                if (op6Var3 == null) {
                                                    op6Var3 = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var3.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var3.b(bi6Var3);
                                            }
                                        }
                                    }
                                    if (i4 != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var3);
                            }
                            break;
                        }
                        bi6VarG = bi6VarG.G;
                    }
                }
            }
        }
    }
}
