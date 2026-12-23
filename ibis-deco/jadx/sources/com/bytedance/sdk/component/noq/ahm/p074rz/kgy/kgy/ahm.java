package com.bytedance.sdk.component.noq.ahm.p074rz.kgy.kgy;

import com.bytedance.sdk.component.noq.InterfaceC1341rz;
import com.bytedance.sdk.component.utils.C1371ra;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements InterfaceC1341rz {
    private kgy ahm;
    private int kgy;

    public ahm(File file, long j) {
        int i = (int) j;
        this.kgy = i;
        this.ahm = kgy.kgy(i, file);
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public boolean ahm(String str) {
        try {
            InputStream inputStreamKgy = this.ahm.kgy(str);
            boolean z = inputStreamKgy != null;
            C1371ra.kgy(inputStreamKgy);
            return z;
        } catch (Throwable th) {
            try {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8quRGpSsiVRMN5hQKrC1rtJZA=", "WOEjgQK1Z9Q=", 123);
                th.getMessage();
                return false;
            } finally {
                C1371ra.kgy(null);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v10, types: [java.io.ByteArrayOutputStream] */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.io.ByteArrayOutputStream, java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.bytedance.sdk.component.noq.kgy
    /* JADX INFO: renamed from: ahm, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
    public byte[] kgy(String str) throws Throwable {
        ?? r8;
        ?? r7;
        InputStream inputStreamKgy;
        kgy kgyVar = this.ahm;
        if (kgyVar != null) {
            try {
                if (str != 0) {
                    try {
                        inputStreamKgy = kgyVar.kgy((String) str);
                        try {
                            if (inputStreamKgy != null) {
                                try {
                                    str = new ByteArrayOutputStream();
                                    byte[] bArr = new byte[1024];
                                    while (true) {
                                        int i = inputStreamKgy.read(bArr);
                                        if (i == -1) {
                                            break;
                                        }
                                        str.write(bArr, 0, i);
                                    }
                                } catch (IOException e) {
                                    e = e;
                                    str = 0;
                                    inputStreamKgy = inputStreamKgy;
                                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6AulAC0bImEQ8RW", "a+8quRGpSsiVRMN5hQKrC1rtJZA=", "XOs5", 103);
                                } catch (Throwable th) {
                                    th = th;
                                    r8 = 0;
                                    r7 = inputStreamKgy;
                                    C1371ra.kgy(r7);
                                    C1371ra.kgy(r8);
                                    throw th;
                                }
                            } else {
                                str = 0;
                            }
                            if (str != 0) {
                                byte[] byteArray = str.toByteArray();
                                C1371ra.kgy(inputStreamKgy);
                                C1371ra.kgy(str);
                                return byteArray;
                            }
                        } catch (IOException e2) {
                            e = e2;
                            inputStreamKgy = inputStreamKgy;
                            str = str;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        inputStreamKgy = null;
                        str = 0;
                    } catch (Throwable th2) {
                        r8 = 0;
                        th = th2;
                        r7 = 0;
                    }
                    C1371ra.kgy(inputStreamKgy);
                    C1371ra.kgy(str);
                    return null;
                }
            } catch (Throwable th3) {
                th = th3;
                r7 = kgyVar;
                r8 = str;
            }
        }
        return null;
    }

    @Override // com.bytedance.sdk.component.noq.kgy
    public boolean kgy(String str, byte[] bArr) {
        kgy kgyVar = this.ahm;
        if (kgyVar == null || bArr == null || str == null) {
            return false;
        }
        return kgyVar.kgy(str, bArr);
    }

    /* JADX WARN: Can't rename method to resolve collision */
    @Override // com.bytedance.sdk.component.noq.InterfaceC1341rz
    public InputStream kgy(String str) {
        kgy kgyVar = this.ahm;
        if (kgyVar == null) {
            return null;
        }
        return kgyVar.kgy(str);
    }
}
