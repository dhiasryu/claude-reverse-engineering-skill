package androidx.collection;

/* JADX INFO: loaded from: classes.dex */
public final class CircularIntArray {
    private int mCapacityBitmask;
    private int[] mElements;
    private int mHead;
    private int mTail;

    public CircularIntArray() {
        this(8);
    }

    public void addFirst(int i9) {
        int i10 = (this.mHead - 1) & this.mCapacityBitmask;
        this.mHead = i10;
        this.mElements[i10] = i9;
        if (i10 == this.mTail) {
            doubleCapacity();
        }
    }

    public void addLast(int i9) {
        int[] iArr = this.mElements;
        int i10 = this.mTail;
        iArr[i10] = i9;
        int i11 = this.mCapacityBitmask & (i10 + 1);
        this.mTail = i11;
        if (i11 == this.mHead) {
            doubleCapacity();
        }
    }

    public void clear() {
        this.mTail = this.mHead;
    }

    private void doubleCapacity() {
        int[] iArr = this.mElements;
        int length = iArr.length;
        int i9 = this.mHead;
        int i10 = length - i9;
        int i11 = length << 1;
        if (i11 < 0) {
            throw new RuntimeException("Max array capacity exceeded");
        }
        int[] iArr2 = new int[i11];
        System.arraycopy(iArr, i9, iArr2, 0, i10);
        System.arraycopy(this.mElements, 0, iArr2, i10, this.mHead);
        this.mElements = iArr2;
        this.mHead = 0;
        this.mTail = length;
        this.mCapacityBitmask = i11 - 1;
    }

    public int get(int i9) {
        if (i9 < 0 || i9 >= size()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        return this.mElements[this.mCapacityBitmask & (this.mHead + i9)];
    }

    public int getFirst() {
        int i9 = this.mHead;
        if (i9 != this.mTail) {
            return this.mElements[i9];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public int getLast() {
        int i9 = this.mHead;
        int i10 = this.mTail;
        if (i9 != i10) {
            return this.mElements[(i10 - 1) & this.mCapacityBitmask];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public boolean isEmpty() {
        return this.mHead == this.mTail;
    }

    public int popFirst() {
        int i9 = this.mHead;
        if (i9 == this.mTail) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i10 = this.mElements[i9];
        this.mHead = (i9 + 1) & this.mCapacityBitmask;
        return i10;
    }

    public int popLast() {
        int i9 = this.mHead;
        int i10 = this.mTail;
        if (i9 == i10) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i11 = this.mCapacityBitmask & (i10 - 1);
        int i12 = this.mElements[i11];
        this.mTail = i11;
        return i12;
    }

    public void removeFromEnd(int i9) {
        if (i9 <= 0) {
            return;
        }
        if (i9 > size()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        this.mTail = this.mCapacityBitmask & (this.mTail - i9);
    }

    public void removeFromStart(int i9) {
        if (i9 <= 0) {
            return;
        }
        if (i9 > size()) {
            throw new ArrayIndexOutOfBoundsException();
        }
        this.mHead = this.mCapacityBitmask & (this.mHead + i9);
    }

    public int size() {
        return (this.mTail - this.mHead) & this.mCapacityBitmask;
    }

    public CircularIntArray(int i9) {
        if (i9 < 1) {
            throw new IllegalArgumentException("capacity must be >= 1");
        }
        if (i9 > 1073741824) {
            throw new IllegalArgumentException("capacity must be <= 2^30");
        }
        i9 = Integer.bitCount(i9) != 1 ? Integer.highestOneBit(i9 - 1) << 1 : i9;
        this.mCapacityBitmask = i9 - 1;
        this.mElements = new int[i9];
    }
}
