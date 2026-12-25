package androidx.constraintlayout.helper.widget;

import A.g;
import A.i;
import A.m;
import C.d;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.VirtualLayout;

/* JADX INFO: loaded from: classes.dex */
public class Flow extends VirtualLayout {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public i f6811k;

    public Flow(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout, androidx.constraintlayout.widget.ConstraintHelper
    public final void g(AttributeSet attributeSet) {
        super.g(attributeSet);
        this.f6811k = new i();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, d.f1766b);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i9 = 0; i9 < indexCount; i9++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i9);
                if (index == 0) {
                    this.f6811k.f1321Q0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 1) {
                    i iVar = this.f6811k;
                    int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    iVar.f1356n0 = dimensionPixelSize;
                    iVar.f1357o0 = dimensionPixelSize;
                    iVar.f1358p0 = dimensionPixelSize;
                    iVar.f1359q0 = dimensionPixelSize;
                } else if (index == 11) {
                    i iVar2 = this.f6811k;
                    int dimensionPixelSize2 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                    iVar2.f1358p0 = dimensionPixelSize2;
                    iVar2.f1360r0 = dimensionPixelSize2;
                    iVar2.f1361s0 = dimensionPixelSize2;
                } else if (index == 12) {
                    this.f6811k.f1359q0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 2) {
                    this.f6811k.f1360r0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 3) {
                    this.f6811k.f1356n0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 4) {
                    this.f6811k.f1361s0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 5) {
                    this.f6811k.f1357o0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 38) {
                    this.f6811k.f1319O0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 28) {
                    this.f6811k.f1328y0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 37) {
                    this.f6811k.f1329z0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 22) {
                    this.f6811k.f1307A0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 30) {
                    this.f6811k.f1309C0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 24) {
                    this.f6811k.f1308B0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 32) {
                    this.f6811k.f1310D0 = typedArrayObtainStyledAttributes.getInt(index, 0);
                } else if (index == 26) {
                    this.f6811k.f1311E0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 21) {
                    this.f6811k.f1313G0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 29) {
                    this.f6811k.f1315I0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 23) {
                    this.f6811k.f1314H0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 31) {
                    this.f6811k.f1316J0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 35) {
                    this.f6811k.f1312F0 = typedArrayObtainStyledAttributes.getFloat(index, 0.5f);
                } else if (index == 25) {
                    this.f6811k.M0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 34) {
                    this.f6811k.f1318N0 = typedArrayObtainStyledAttributes.getInt(index, 2);
                } else if (index == 27) {
                    this.f6811k.f1317K0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 36) {
                    this.f6811k.L0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, 0);
                } else if (index == 33) {
                    this.f6811k.f1320P0 = typedArrayObtainStyledAttributes.getInt(index, -1);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        this.f6862d = this.f6811k;
        k();
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper
    public final void h(g gVar, boolean z8) {
        i iVar = this.f6811k;
        int i9 = iVar.f1358p0;
        if (i9 > 0 || iVar.f1359q0 > 0) {
            if (z8) {
                iVar.f1360r0 = iVar.f1359q0;
                iVar.f1361s0 = i9;
            } else {
                iVar.f1360r0 = i9;
                iVar.f1361s0 = iVar.f1359q0;
            }
        }
    }

    @Override // androidx.constraintlayout.widget.VirtualLayout
    public final void l(m mVar, int i9, int i10) {
        int mode = View.MeasureSpec.getMode(i9);
        int size = View.MeasureSpec.getSize(i9);
        int mode2 = View.MeasureSpec.getMode(i10);
        int size2 = View.MeasureSpec.getSize(i10);
        if (mVar == null) {
            setMeasuredDimension(0, 0);
        } else {
            mVar.M(mode, size, mode2, size2);
            setMeasuredDimension(mVar.f1363u0, mVar.f1364v0);
        }
    }

    @Override // androidx.constraintlayout.widget.ConstraintHelper, android.view.View
    @SuppressLint({"WrongCall"})
    public final void onMeasure(int i9, int i10) {
        l(this.f6811k, i9, i10);
    }

    public void setFirstHorizontalBias(float f6) {
        this.f6811k.f1313G0 = f6;
        requestLayout();
    }

    public void setFirstHorizontalStyle(int i9) {
        this.f6811k.f1307A0 = i9;
        requestLayout();
    }

    public void setFirstVerticalBias(float f6) {
        this.f6811k.f1314H0 = f6;
        requestLayout();
    }

    public void setFirstVerticalStyle(int i9) {
        this.f6811k.f1308B0 = i9;
        requestLayout();
    }

    public void setHorizontalAlign(int i9) {
        this.f6811k.M0 = i9;
        requestLayout();
    }

    public void setHorizontalBias(float f6) {
        this.f6811k.f1311E0 = f6;
        requestLayout();
    }

    public void setHorizontalGap(int i9) {
        this.f6811k.f1317K0 = i9;
        requestLayout();
    }

    public void setHorizontalStyle(int i9) {
        this.f6811k.f1328y0 = i9;
        requestLayout();
    }

    public void setMaxElementsWrap(int i9) {
        this.f6811k.f1320P0 = i9;
        requestLayout();
    }

    public void setOrientation(int i9) {
        this.f6811k.f1321Q0 = i9;
        requestLayout();
    }

    public void setPadding(int i9) {
        i iVar = this.f6811k;
        iVar.f1356n0 = i9;
        iVar.f1357o0 = i9;
        iVar.f1358p0 = i9;
        iVar.f1359q0 = i9;
        requestLayout();
    }

    public void setPaddingBottom(int i9) {
        this.f6811k.f1357o0 = i9;
        requestLayout();
    }

    public void setPaddingLeft(int i9) {
        this.f6811k.f1360r0 = i9;
        requestLayout();
    }

    public void setPaddingRight(int i9) {
        this.f6811k.f1361s0 = i9;
        requestLayout();
    }

    public void setPaddingTop(int i9) {
        this.f6811k.f1356n0 = i9;
        requestLayout();
    }

    public void setVerticalAlign(int i9) {
        this.f6811k.f1318N0 = i9;
        requestLayout();
    }

    public void setVerticalBias(float f6) {
        this.f6811k.f1312F0 = f6;
        requestLayout();
    }

    public void setVerticalGap(int i9) {
        this.f6811k.L0 = i9;
        requestLayout();
    }

    public void setVerticalStyle(int i9) {
        this.f6811k.f1329z0 = i9;
        requestLayout();
    }

    public void setWrapMode(int i9) {
        this.f6811k.f1319O0 = i9;
        requestLayout();
    }
}
