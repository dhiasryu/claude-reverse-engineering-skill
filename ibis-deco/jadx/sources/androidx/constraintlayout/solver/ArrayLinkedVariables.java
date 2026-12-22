package androidx.constraintlayout.solver;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class ArrayLinkedVariables {
    private static final boolean DEBUG = false;
    private static final boolean FULL_NEW_CHECK = false;
    private static final int NONE = -1;
    private final Cache mCache;
    private final ArrayRow mRow;
    int currentSize = 0;
    private int ROW_SIZE = 8;
    private SolverVariable candidate = null;
    private int[] mArrayIndices = new int[8];
    private int[] mArrayNextIndices = new int[8];
    private float[] mArrayValues = new float[8];
    private int mHead = -1;
    private int mLast = -1;
    private boolean mDidFillOnce = false;

    ArrayLinkedVariables(ArrayRow arrayRow, Cache cache) {
        this.mRow = arrayRow;
        this.mCache = cache;
    }

    final void add(SolverVariable solverVariable, float f9, boolean z8) {
        if (f9 == 0.0f) {
            return;
        }
        int i9 = this.mHead;
        if (i9 == -1) {
            this.mHead = 0;
            this.mArrayValues[0] = f9;
            this.mArrayIndices[0] = solverVariable.f520id;
            this.mArrayNextIndices[0] = -1;
            solverVariable.usageInRowCount++;
            solverVariable.addToRow(this.mRow);
            this.currentSize++;
            if (this.mDidFillOnce) {
                return;
            }
            int i10 = this.mLast + 1;
            this.mLast = i10;
            int[] iArr = this.mArrayIndices;
            if (i10 >= iArr.length) {
                this.mDidFillOnce = true;
                this.mLast = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i9 != -1 && i12 < this.currentSize; i12++) {
            int[] iArr2 = this.mArrayIndices;
            int i13 = iArr2[i9];
            int i14 = solverVariable.f520id;
            if (i13 == i14) {
                float[] fArr = this.mArrayValues;
                fArr[i9] = fArr[i9] + f9;
                if (fArr[i9] == 0.0f) {
                    if (i9 == this.mHead) {
                        this.mHead = this.mArrayNextIndices[i9];
                    } else {
                        int[] iArr3 = this.mArrayNextIndices;
                        iArr3[i11] = iArr3[i9];
                    }
                    if (z8) {
                        solverVariable.removeFromRow(this.mRow);
                    }
                    if (this.mDidFillOnce) {
                        this.mLast = i9;
                    }
                    solverVariable.usageInRowCount--;
                    this.currentSize--;
                    return;
                }
                return;
            }
            if (iArr2[i9] < i14) {
                i11 = i9;
            }
            i9 = this.mArrayNextIndices[i9];
        }
        int length = this.mLast;
        int i15 = length + 1;
        if (this.mDidFillOnce) {
            int[] iArr4 = this.mArrayIndices;
            if (iArr4[length] != -1) {
                length = iArr4.length;
            }
        } else {
            length = i15;
        }
        int[] iArr5 = this.mArrayIndices;
        if (length >= iArr5.length && this.currentSize < iArr5.length) {
            int i16 = 0;
            while (true) {
                int[] iArr6 = this.mArrayIndices;
                if (i16 >= iArr6.length) {
                    break;
                }
                if (iArr6[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr7 = this.mArrayIndices;
        if (length >= iArr7.length) {
            length = iArr7.length;
            int i17 = this.ROW_SIZE * 2;
            this.ROW_SIZE = i17;
            this.mDidFillOnce = false;
            this.mLast = length - 1;
            this.mArrayValues = Arrays.copyOf(this.mArrayValues, i17);
            this.mArrayIndices = Arrays.copyOf(this.mArrayIndices, this.ROW_SIZE);
            this.mArrayNextIndices = Arrays.copyOf(this.mArrayNextIndices, this.ROW_SIZE);
        }
        this.mArrayIndices[length] = solverVariable.f520id;
        this.mArrayValues[length] = f9;
        if (i11 != -1) {
            int[] iArr8 = this.mArrayNextIndices;
            iArr8[length] = iArr8[i11];
            iArr8[i11] = length;
        } else {
            this.mArrayNextIndices[length] = this.mHead;
            this.mHead = length;
        }
        solverVariable.usageInRowCount++;
        solverVariable.addToRow(this.mRow);
        this.currentSize++;
        if (!this.mDidFillOnce) {
            this.mLast++;
        }
        int i18 = this.mLast;
        int[] iArr9 = this.mArrayIndices;
        if (i18 >= iArr9.length) {
            this.mDidFillOnce = true;
            this.mLast = iArr9.length - 1;
        }
    }

    SolverVariable chooseSubject(LinearSystem linearSystem) {
        int i9 = this.mHead;
        SolverVariable solverVariable = null;
        SolverVariable solverVariable2 = null;
        boolean z8 = false;
        boolean z9 = false;
        float f9 = 0.0f;
        float f10 = 0.0f;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            float[] fArr = this.mArrayValues;
            float f11 = fArr[i9];
            SolverVariable solverVariable3 = this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
            if (f11 < 0.0f) {
                if (f11 > -0.001f) {
                    fArr[i9] = 0.0f;
                    solverVariable3.removeFromRow(this.mRow);
                    f11 = 0.0f;
                }
            } else if (f11 < 0.001f) {
                fArr[i9] = 0.0f;
                solverVariable3.removeFromRow(this.mRow);
                f11 = 0.0f;
            }
            if (f11 != 0.0f) {
                if (solverVariable3.mType == SolverVariable.Type.UNRESTRICTED) {
                    if (solverVariable2 == null || f9 > f11) {
                        boolean zIsNew = isNew(solverVariable3, linearSystem);
                        z8 = zIsNew;
                        f9 = f11;
                        solverVariable2 = solverVariable3;
                    } else if (!z8 && isNew(solverVariable3, linearSystem)) {
                        f9 = f11;
                        solverVariable2 = solverVariable3;
                        z8 = true;
                    }
                } else if (solverVariable2 == null && f11 < 0.0f) {
                    if (solverVariable == null || f10 > f11) {
                        boolean zIsNew2 = isNew(solverVariable3, linearSystem);
                        z9 = zIsNew2;
                        f10 = f11;
                        solverVariable = solverVariable3;
                    } else if (!z9 && isNew(solverVariable3, linearSystem)) {
                        f10 = f11;
                        solverVariable = solverVariable3;
                        z9 = true;
                    }
                }
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return solverVariable2 != null ? solverVariable2 : solverVariable;
    }

    public final void clear() {
        int i9 = this.mHead;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            SolverVariable solverVariable = this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
            if (solverVariable != null) {
                solverVariable.removeFromRow(this.mRow);
            }
            i9 = this.mArrayNextIndices[i9];
        }
        this.mHead = -1;
        this.mLast = -1;
        this.mDidFillOnce = false;
        this.currentSize = 0;
    }

    final boolean containsKey(SolverVariable solverVariable) {
        int i9 = this.mHead;
        if (i9 == -1) {
            return false;
        }
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            if (this.mArrayIndices[i9] == solverVariable.f520id) {
                return true;
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return false;
    }

    public void display() {
        int i9 = this.currentSize;
        System.out.print("{ ");
        for (int i10 = 0; i10 < i9; i10++) {
            SolverVariable variable = getVariable(i10);
            if (variable != null) {
                System.out.print(variable + " = " + getVariableValue(i10) + " ");
            }
        }
        System.out.println(" }");
    }

    void divideByAmount(float f9) {
        int i9 = this.mHead;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            float[] fArr = this.mArrayValues;
            fArr[i9] = fArr[i9] / f9;
            i9 = this.mArrayNextIndices[i9];
        }
    }

    public final float get(SolverVariable solverVariable) {
        int i9 = this.mHead;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            if (this.mArrayIndices[i9] == solverVariable.f520id) {
                return this.mArrayValues[i9];
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return 0.0f;
    }

    SolverVariable getPivotCandidate() {
        SolverVariable solverVariable = this.candidate;
        if (solverVariable != null) {
            return solverVariable;
        }
        int i9 = this.mHead;
        SolverVariable solverVariable2 = null;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            if (this.mArrayValues[i9] < 0.0f) {
                SolverVariable solverVariable3 = this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
                if (solverVariable2 == null || solverVariable2.strength < solverVariable3.strength) {
                    solverVariable2 = solverVariable3;
                }
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return solverVariable2;
    }

    final SolverVariable getVariable(int i9) {
        int i10 = this.mHead;
        for (int i11 = 0; i10 != -1 && i11 < this.currentSize; i11++) {
            if (i11 == i9) {
                return this.mCache.mIndexedVariables[this.mArrayIndices[i10]];
            }
            i10 = this.mArrayNextIndices[i10];
        }
        return null;
    }

    final float getVariableValue(int i9) {
        int i10 = this.mHead;
        for (int i11 = 0; i10 != -1 && i11 < this.currentSize; i11++) {
            if (i11 == i9) {
                return this.mArrayValues[i10];
            }
            i10 = this.mArrayNextIndices[i10];
        }
        return 0.0f;
    }

    boolean hasAtLeastOnePositiveVariable() {
        int i9 = this.mHead;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            if (this.mArrayValues[i9] > 0.0f) {
                return true;
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return false;
    }

    void invert() {
        int i9 = this.mHead;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            float[] fArr = this.mArrayValues;
            fArr[i9] = fArr[i9] * (-1.0f);
            i9 = this.mArrayNextIndices[i9];
        }
    }

    private boolean isNew(SolverVariable solverVariable, LinearSystem linearSystem) {
        return solverVariable.usageInRowCount <= 1;
    }

    public final void put(SolverVariable solverVariable, float f9) {
        if (f9 == 0.0f) {
            remove(solverVariable, true);
            return;
        }
        int i9 = this.mHead;
        if (i9 == -1) {
            this.mHead = 0;
            this.mArrayValues[0] = f9;
            this.mArrayIndices[0] = solverVariable.f520id;
            this.mArrayNextIndices[0] = -1;
            solverVariable.usageInRowCount++;
            solverVariable.addToRow(this.mRow);
            this.currentSize++;
            if (this.mDidFillOnce) {
                return;
            }
            int i10 = this.mLast + 1;
            this.mLast = i10;
            int[] iArr = this.mArrayIndices;
            if (i10 >= iArr.length) {
                this.mDidFillOnce = true;
                this.mLast = iArr.length - 1;
                return;
            }
            return;
        }
        int i11 = -1;
        for (int i12 = 0; i9 != -1 && i12 < this.currentSize; i12++) {
            int[] iArr2 = this.mArrayIndices;
            int i13 = iArr2[i9];
            int i14 = solverVariable.f520id;
            if (i13 == i14) {
                this.mArrayValues[i9] = f9;
                return;
            }
            if (iArr2[i9] < i14) {
                i11 = i9;
            }
            i9 = this.mArrayNextIndices[i9];
        }
        int length = this.mLast;
        int i15 = length + 1;
        if (this.mDidFillOnce) {
            int[] iArr3 = this.mArrayIndices;
            if (iArr3[length] != -1) {
                length = iArr3.length;
            }
        } else {
            length = i15;
        }
        int[] iArr4 = this.mArrayIndices;
        if (length >= iArr4.length && this.currentSize < iArr4.length) {
            int i16 = 0;
            while (true) {
                int[] iArr5 = this.mArrayIndices;
                if (i16 >= iArr5.length) {
                    break;
                }
                if (iArr5[i16] == -1) {
                    length = i16;
                    break;
                }
                i16++;
            }
        }
        int[] iArr6 = this.mArrayIndices;
        if (length >= iArr6.length) {
            length = iArr6.length;
            int i17 = this.ROW_SIZE * 2;
            this.ROW_SIZE = i17;
            this.mDidFillOnce = false;
            this.mLast = length - 1;
            this.mArrayValues = Arrays.copyOf(this.mArrayValues, i17);
            this.mArrayIndices = Arrays.copyOf(this.mArrayIndices, this.ROW_SIZE);
            this.mArrayNextIndices = Arrays.copyOf(this.mArrayNextIndices, this.ROW_SIZE);
        }
        this.mArrayIndices[length] = solverVariable.f520id;
        this.mArrayValues[length] = f9;
        if (i11 != -1) {
            int[] iArr7 = this.mArrayNextIndices;
            iArr7[length] = iArr7[i11];
            iArr7[i11] = length;
        } else {
            this.mArrayNextIndices[length] = this.mHead;
            this.mHead = length;
        }
        solverVariable.usageInRowCount++;
        solverVariable.addToRow(this.mRow);
        int i18 = this.currentSize + 1;
        this.currentSize = i18;
        if (!this.mDidFillOnce) {
            this.mLast++;
        }
        int[] iArr8 = this.mArrayIndices;
        if (i18 >= iArr8.length) {
            this.mDidFillOnce = true;
        }
        if (this.mLast >= iArr8.length) {
            this.mDidFillOnce = true;
            this.mLast = iArr8.length - 1;
        }
    }

    public final float remove(SolverVariable solverVariable, boolean z8) {
        if (this.candidate == solverVariable) {
            this.candidate = null;
        }
        int i9 = this.mHead;
        if (i9 == -1) {
            return 0.0f;
        }
        int i10 = 0;
        int i11 = -1;
        while (i9 != -1 && i10 < this.currentSize) {
            if (this.mArrayIndices[i9] == solverVariable.f520id) {
                if (i9 == this.mHead) {
                    this.mHead = this.mArrayNextIndices[i9];
                } else {
                    int[] iArr = this.mArrayNextIndices;
                    iArr[i11] = iArr[i9];
                }
                if (z8) {
                    solverVariable.removeFromRow(this.mRow);
                }
                solverVariable.usageInRowCount--;
                this.currentSize--;
                this.mArrayIndices[i9] = -1;
                if (this.mDidFillOnce) {
                    this.mLast = i9;
                }
                return this.mArrayValues[i9];
            }
            i10++;
            i11 = i9;
            i9 = this.mArrayNextIndices[i9];
        }
        return 0.0f;
    }

    int sizeInBytes() {
        return (this.mArrayIndices.length * 4 * 3) + 0 + 36;
    }

    public String toString() {
        int i9 = this.mHead;
        String str = "";
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            str = ((str + " -> ") + this.mArrayValues[i9] + " : ") + this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
            i9 = this.mArrayNextIndices[i9];
        }
        return str;
    }

    final void updateFromRow(ArrayRow arrayRow, ArrayRow arrayRow2, boolean z8) {
        int i9 = this.mHead;
        while (true) {
            for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
                int i11 = this.mArrayIndices[i9];
                SolverVariable solverVariable = arrayRow2.variable;
                if (i11 == solverVariable.f520id) {
                    float f9 = this.mArrayValues[i9];
                    remove(solverVariable, z8);
                    ArrayLinkedVariables arrayLinkedVariables = arrayRow2.variables;
                    int i12 = arrayLinkedVariables.mHead;
                    for (int i13 = 0; i12 != -1 && i13 < arrayLinkedVariables.currentSize; i13++) {
                        add(this.mCache.mIndexedVariables[arrayLinkedVariables.mArrayIndices[i12]], arrayLinkedVariables.mArrayValues[i12] * f9, z8);
                        i12 = arrayLinkedVariables.mArrayNextIndices[i12];
                    }
                    arrayRow.constantValue += arrayRow2.constantValue * f9;
                    if (z8) {
                        arrayRow2.variable.removeFromRow(arrayRow);
                    }
                    i9 = this.mHead;
                } else {
                    i9 = this.mArrayNextIndices[i9];
                }
            }
            return;
        }
    }

    void updateFromSystem(ArrayRow arrayRow, ArrayRow[] arrayRowArr) {
        int i9 = this.mHead;
        while (true) {
            for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
                SolverVariable solverVariable = this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
                if (solverVariable.definitionId != -1) {
                    float f9 = this.mArrayValues[i9];
                    remove(solverVariable, true);
                    ArrayRow arrayRow2 = arrayRowArr[solverVariable.definitionId];
                    if (!arrayRow2.isSimpleDefinition) {
                        ArrayLinkedVariables arrayLinkedVariables = arrayRow2.variables;
                        int i11 = arrayLinkedVariables.mHead;
                        for (int i12 = 0; i11 != -1 && i12 < arrayLinkedVariables.currentSize; i12++) {
                            add(this.mCache.mIndexedVariables[arrayLinkedVariables.mArrayIndices[i11]], arrayLinkedVariables.mArrayValues[i11] * f9, true);
                            i11 = arrayLinkedVariables.mArrayNextIndices[i11];
                        }
                    }
                    arrayRow.constantValue += arrayRow2.constantValue * f9;
                    arrayRow2.variable.removeFromRow(arrayRow);
                    i9 = this.mHead;
                } else {
                    i9 = this.mArrayNextIndices[i9];
                }
            }
            return;
        }
    }

    SolverVariable getPivotCandidate(boolean[] zArr, SolverVariable solverVariable) {
        SolverVariable.Type type;
        int i9 = this.mHead;
        SolverVariable solverVariable2 = null;
        float f9 = 0.0f;
        for (int i10 = 0; i9 != -1 && i10 < this.currentSize; i10++) {
            float[] fArr = this.mArrayValues;
            if (fArr[i9] < 0.0f) {
                SolverVariable solverVariable3 = this.mCache.mIndexedVariables[this.mArrayIndices[i9]];
                if ((zArr == null || !zArr[solverVariable3.f520id]) && solverVariable3 != solverVariable && ((type = solverVariable3.mType) == SolverVariable.Type.SLACK || type == SolverVariable.Type.ERROR)) {
                    float f10 = fArr[i9];
                    if (f10 < f9) {
                        f9 = f10;
                        solverVariable2 = solverVariable3;
                    }
                }
            }
            i9 = this.mArrayNextIndices[i9];
        }
        return solverVariable2;
    }
}
